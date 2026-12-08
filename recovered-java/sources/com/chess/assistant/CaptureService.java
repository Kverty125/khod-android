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
import defpackage.a51;
import defpackage.a62;
import defpackage.a9;
import defpackage.a90;
import defpackage.aa0;
import defpackage.aa1;
import defpackage.ab;
import defpackage.ah0;
import defpackage.ak;
import defpackage.al1;
import defpackage.ao;
import defpackage.ao2;
import defpackage.aq;
import defpackage.az1;
import defpackage.b11;
import defpackage.b30;
import defpackage.b42;
import defpackage.b72;
import defpackage.b90;
import defpackage.bb;
import defpackage.bd0;
import defpackage.bi1;
import defpackage.bl1;
import defpackage.bq;
import defpackage.bu1;
import defpackage.bv;
import defpackage.bw;
import defpackage.bw0;
import defpackage.bz;
import defpackage.c;
import defpackage.c12;
import defpackage.c52;
import defpackage.c72;
import defpackage.c9;
import defpackage.cc0;
import defpackage.cd;
import defpackage.cg;
import defpackage.cg2;
import defpackage.ch;
import defpackage.cl1;
import defpackage.cq;
import defpackage.cw;
import defpackage.cw0;
import defpackage.d22;
import defpackage.d60;
import defpackage.d71;
import defpackage.d8;
import defpackage.d80;
import defpackage.da0;
import defpackage.da1;
import defpackage.db1;
import defpackage.dd1;
import defpackage.dh;
import defpackage.dh1;
import defpackage.di1;
import defpackage.dj1;
import defpackage.dl1;
import defpackage.dl2;
import defpackage.dq;
import defpackage.du1;
import defpackage.dv;
import defpackage.dw;
import defpackage.dy0;
import defpackage.dz1;
import defpackage.e2;
import defpackage.e42;
import defpackage.e62;
import defpackage.e80;
import defpackage.eh;
import defpackage.ej1;
import defpackage.el1;
import defpackage.en0;
import defpackage.en2;
import defpackage.eo;
import defpackage.eu1;
import defpackage.ew;
import defpackage.ex0;
import defpackage.ez1;
import defpackage.f52;
import defpackage.fa0;
import defpackage.fe1;
import defpackage.fk;
import defpackage.fk1;
import defpackage.fw;
import defpackage.g11;
import defpackage.g80;
import defpackage.ge1;
import defpackage.gf0;
import defpackage.gi;
import defpackage.gj1;
import defpackage.gk;
import defpackage.gk2;
import defpackage.gl0;
import defpackage.gm;
import defpackage.gn0;
import defpackage.gq;
import defpackage.gw;
import defpackage.gw0;
import defpackage.h00;
import defpackage.h80;
import defpackage.h9;
import defpackage.hc0;
import defpackage.hd;
import defpackage.hh;
import defpackage.hi1;
import defpackage.hk0;
import defpackage.hk2;
import defpackage.hn0;
import defpackage.hq;
import defpackage.hs0;
import defpackage.hv;
import defpackage.hw;
import defpackage.i1;
import defpackage.i2;
import defpackage.i22;
import defpackage.i4;
import defpackage.i51;
import defpackage.i62;
import defpackage.i9;
import defpackage.ib2;
import defpackage.id2;
import defpackage.ie1;
import defpackage.if0;
import defpackage.ii;
import defpackage.ii1;
import defpackage.io;
import defpackage.ip2;
import defpackage.iq;
import defpackage.iq1;
import defpackage.is0;
import defpackage.is1;
import defpackage.iv;
import defpackage.iy0;
import defpackage.j2;
import defpackage.j5;
import defpackage.j50;
import defpackage.j51;
import defpackage.j62;
import defpackage.j7;
import defpackage.j80;
import defpackage.jb0;
import defpackage.je1;
import defpackage.jf1;
import defpackage.jg2;
import defpackage.jh;
import defpackage.ji;
import defpackage.ji2;
import defpackage.jk;
import defpackage.jl0;
import defpackage.jo;
import defpackage.jo0;
import defpackage.jv;
import defpackage.jw0;
import defpackage.jy;
import defpackage.jy0;
import defpackage.k51;
import defpackage.k72;
import defpackage.kb0;
import defpackage.kb2;
import defpackage.kh;
import defpackage.ki;
import defpackage.kj2;
import defpackage.kk2;
import defpackage.kl1;
import defpackage.ko;
import defpackage.ko1;
import defpackage.kq;
import defpackage.kx1;
import defpackage.ky0;
import defpackage.l3;
import defpackage.l51;
import defpackage.l60;
import defpackage.l62;
import defpackage.l71;
import defpackage.l72;
import defpackage.l80;
import defpackage.l91;
import defpackage.lb2;
import defpackage.lk;
import defpackage.ll0;
import defpackage.lo;
import defpackage.lo1;
import defpackage.lp;
import defpackage.lq;
import defpackage.lt0;
import defpackage.lw0;
import defpackage.ly0;
import defpackage.m1;
import defpackage.m2;
import defpackage.m60;
import defpackage.m62;
import defpackage.m72;
import defpackage.m80;
import defpackage.m91;
import defpackage.mb0;
import defpackage.mg2;
import defpackage.mh;
import defpackage.mj;
import defpackage.ml0;
import defpackage.mo;
import defpackage.mp0;
import defpackage.mq;
import defpackage.mq1;
import defpackage.ms1;
import defpackage.mt1;
import defpackage.mw0;
import defpackage.my0;
import defpackage.n40;
import defpackage.n41;
import defpackage.n61;
import defpackage.n62;
import defpackage.n91;
import defpackage.ni0;
import defpackage.nk;
import defpackage.nm;
import defpackage.no1;
import defpackage.np0;
import defpackage.nq;
import defpackage.ns1;
import defpackage.nt0;
import defpackage.nv;
import defpackage.ny0;
import defpackage.o02;
import defpackage.o40;
import defpackage.o62;
import defpackage.o80;
import defpackage.od2;
import defpackage.of0;
import defpackage.oj2;
import defpackage.op0;
import defpackage.oq;
import defpackage.ov;
import defpackage.ow;
import defpackage.ow0;
import defpackage.oy0;
import defpackage.p62;
import defpackage.pe1;
import defpackage.pf0;
import defpackage.pg1;
import defpackage.pi;
import defpackage.pj2;
import defpackage.pl;
import defpackage.pq;
import defpackage.pq1;
import defpackage.pu1;
import defpackage.py0;
import defpackage.q41;
import defpackage.q42;
import defpackage.q5;
import defpackage.q70;
import defpackage.qa;
import defpackage.qe;
import defpackage.qe1;
import defpackage.qf0;
import defpackage.qj;
import defpackage.qk;
import defpackage.qq0;
import defpackage.qs1;
import defpackage.r12;
import defpackage.r6;
import defpackage.r62;
import defpackage.r9;
import defpackage.re1;
import defpackage.rf0;
import defpackage.rg1;
import defpackage.rh;
import defpackage.ri2;
import defpackage.rl0;
import defpackage.rl1;
import defpackage.rn;
import defpackage.ro;
import defpackage.rp0;
import defpackage.rq1;
import defpackage.s12;
import defpackage.s40;
import defpackage.s61;
import defpackage.s72;
import defpackage.s8;
import defpackage.s82;
import defpackage.s9;
import defpackage.s90;
import defpackage.sb2;
import defpackage.se1;
import defpackage.sg1;
import defpackage.sh;
import defpackage.si1;
import defpackage.sk0;
import defpackage.sk1;
import defpackage.sl0;
import defpackage.sm;
import defpackage.sn;
import defpackage.sn0;
import defpackage.sp0;
import defpackage.sq;
import defpackage.sq0;
import defpackage.sw;
import defpackage.sx1;
import defpackage.sz;
import defpackage.t12;
import defpackage.t41;
import defpackage.t81;
import defpackage.t82;
import defpackage.t9;
import defpackage.te1;
import defpackage.tg1;
import defpackage.tk1;
import defpackage.tn;
import defpackage.tp;
import defpackage.tq0;
import defpackage.tv1;
import defpackage.ty1;
import defpackage.u;
import defpackage.u02;
import defpackage.u22;
import defpackage.u41;
import defpackage.u80;
import defpackage.u81;
import defpackage.u82;
import defpackage.u91;
import defpackage.ua;
import defpackage.uc0;
import defpackage.ue1;
import defpackage.ug1;
import defpackage.uh;
import defpackage.uk1;
import defpackage.un;
import defpackage.uo;
import defpackage.uq;
import defpackage.ur1;
import defpackage.uy;
import defpackage.v41;
import defpackage.v80;
import defpackage.v82;
import defpackage.v91;
import defpackage.va;
import defpackage.vb;
import defpackage.vf1;
import defpackage.vg1;
import defpackage.vh1;
import defpackage.vj0;
import defpackage.vk1;
import defpackage.vl;
import defpackage.vn;
import defpackage.vr1;
import defpackage.vv1;
import defpackage.vy;
import defpackage.vy1;
import defpackage.w12;
import defpackage.w2;
import defpackage.w4;
import defpackage.w41;
import defpackage.w5;
import defpackage.w7;
import defpackage.w70;
import defpackage.w72;
import defpackage.w91;
import defpackage.wd0;
import defpackage.wf1;
import defpackage.wk1;
import defpackage.wl0;
import defpackage.wl1;
import defpackage.wn;
import defpackage.wo;
import defpackage.wo1;
import defpackage.wp;
import defpackage.wq;
import defpackage.wq1;
import defpackage.wt0;
import defpackage.wv1;
import defpackage.wy;
import defpackage.wy1;
import defpackage.x22;
import defpackage.x91;
import defpackage.xa;
import defpackage.xg1;
import defpackage.xi1;
import defpackage.xk0;
import defpackage.xk1;
import defpackage.xl1;
import defpackage.xn;
import defpackage.xo1;
import defpackage.xq0;
import defpackage.xv1;
import defpackage.xy1;
import defpackage.y22;
import defpackage.y80;
import defpackage.y91;
import defpackage.ye1;
import defpackage.yf1;
import defpackage.yg;
import defpackage.yh1;
import defpackage.yi1;
import defpackage.yk;
import defpackage.yk1;
import defpackage.yl;
import defpackage.yl1;
import defpackage.yn;
import defpackage.yq0;
import defpackage.yr;
import defpackage.yu;
import defpackage.yw;
import defpackage.yy1;
import defpackage.z;
import defpackage.z1;
import defpackage.z10;
import defpackage.z80;
import defpackage.z91;
import defpackage.za;
import defpackage.zf;
import defpackage.zf1;
import defpackage.zi;
import defpackage.zk1;
import defpackage.zo;
import defpackage.zq0;
import defpackage.zt0;
import defpackage.zu;
import defpackage.zu0;
import defpackage.zv0;
import defpackage.zv1;
import defpackage.zw;
import defpackage.zx1;
import defpackage.zy1;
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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class CaptureService extends Service {
    public static volatile boolean M5;
    public static final LinkedHashSet N5 = zv1.d3(zv1.e1("alertThreats", "feedback.shields", "feedback.forks"), ki.a());
    public static final LinkedHashSet O5 = zv1.d3(zv1.e1("depth", "showArrows", "showEnemy", "hideSuggestions", "analyzeMoves", "autoPlay", "showEval", "endgameBoost", "notationSan", "teacherLevel", "autoPlayWaitMinMs", "autoPlayWaitMaxMs", "styleModeIdx", "styleMask", "externalColors", "turboMode", "draughtsLevel", "playedAs"), yf1.ss);
    public static final Map P5 = b11.h1(new dh1("st.ows.checkers", "Checkers"), new dh1("com.gamovation.quickcheckers", "Quick Checkers"), new dh1("net.elvista.checkers", "Checkers"), new dh1("com.dimcoms.checkers", "Checkers"), new dh1("com.gameindy.makhosonline", "Makhos"));
    public long A;
    public hq A0;
    public String A1;
    public final k72 A2;
    public volatile boolean A3;
    public final e42 A4;
    public volatile String A5;
    public String B;
    public long B0;
    public String B1;
    public volatile String B2;
    public int B3;
    public final q42 B4;
    public volatile String B5;
    public long C;
    public hq C0;
    public int C1;
    public ji2 C2;
    public long C3;
    public dh1 C4;
    public String C5;
    public Rect D;
    public int D0;
    public String D1;
    public volatile String D2;
    public int D3;
    public volatile boolean D4;
    public final ji2 D5;
    public char[] E;
    public final e42 E0;
    public boolean E1;
    public l80 E2;
    public long E3;
    public volatile String E4;
    public final t9 E5;
    public boolean F;
    public final e42 F0;
    public long F1;
    public final y80 F2;
    public int F3;
    public final e42 F4;
    public final w70 F5;
    public Rect G;
    public String G0;
    public bb G1;
    public volatile zv0 G2;
    public long G3;
    public sm G4;
    public volatile String G5;
    public int H;
    public kx1 H0;
    public long H1;
    public boolean H2;
    public volatile List H3;
    public final yn H4;
    public final e42 H5;
    public long I;
    public String I0;
    public final va I1;
    public final hn0 I2;
    public final Object I3;
    public final sn I4;
    public final uq I5;
    public boolean J;
    public String J0;
    public ScheduledFuture J1;
    public final cg2 J2;
    public Bitmap J3;
    public final sn J4;
    public long J5;
    public boolean K;
    public final ge1 K0;
    public final AtomicInteger K1;
    public d80 K2;
    public long K3;
    public final e42 K4;
    public final HashSet K5;
    public long L;
    public final m1 L0;
    public final AtomicLong L1;
    public volatile float[] L2;
    public String L3;
    public final ArrayList L4;
    public final e42 L5;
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
    public sh N3;
    public final qe N4;
    public final short O;
    public boolean O0;
    public String O1;
    public String O2;
    public final ip2 O3;
    public final aa1 O4;
    public z10 P;
    public boolean P0;
    public boolean P1;
    public volatile Boolean P2;
    public final zu0 P3;
    public final x91 P4;
    public volatile boolean Q;
    public final ua Q0;
    public String Q1;
    public final fa0 Q2;
    public final u Q3;
    public volatile String Q4;
    public volatile boolean R;
    public hd R0;
    public long R1;
    public String R2;
    public volatile boolean R3;
    public LinearLayout R4;
    public int S;
    public final cd S0;
    public long S1;
    public Boolean S2;
    public volatile boolean S3;
    public String S4;
    public boolean T;
    public List T0;
    public long T1;
    public final ow T2;
    public q70 T3;
    public h9 T4;
    public boolean U;
    public hq U0;
    public long U1;
    public final yw U2;
    public final CopyOnWriteArrayList U3;
    public w4 U4;
    public boolean V;
    public String V0;
    public long V1;
    public String V2;
    public final ThreadLocal V3;
    public final w7 V4;
    public String W;
    public a62 W0;
    public List W1;
    public int W2;
    public final ExecutorService W3;
    public vy1 W4;
    public List X;
    public volatile boolean X0;
    public Rect X1;
    public int X2;
    public final ConcurrentHashMap X3;
    public String X4;
    public String Y;
    public int Y0;
    public boolean Y1;
    public final gn0 Y2;
    public volatile int Y3;
    public zy1 Y4;
    public int Z;
    public int Z0;
    public String Z1;
    public volatile cw0 Z2;
    public String Z3;
    public vy1 Z4;
    public final ji2 a0;
    public String a1;
    public dh1 a2;
    public volatile long a3;
    public String a4;
    public boolean a5;
    public int an;
    public final dy0 as;
    public final d60 at;
    public boolean b0;
    public int b1;
    public int b2;
    public int b3;
    public final ConcurrentHashMap.KeySetView b4;
    public zy1 b5;
    public int be;
    public jw0 c;
    public String c0;
    public final d71 c1;
    public final w2 c2;
    public int c3;
    public final ConcurrentHashMap.KeySetView c4;
    public String c5;
    public x22 d;
    public final HashSet d0;
    public final AtomicInteger d1;
    public int d2;
    public int d3;
    public String d4;
    public volatile yk d5;
    public od2 e;
    public boolean e0;
    public final HashSet e1;
    public String e2;
    public boolean e3;
    public String e4;
    public volatile boolean e5;
    public od2 f;
    public int f0;
    public int f1;
    public int f2;
    public int f3;
    public int[] f4;
    public boolean f5;
    public id2 g;
    public int g0;
    public int g1;
    public int g2;
    public final AtomicInteger g3;
    public final v80 g4;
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
    public final op0 i2;
    public final sp0 i3;
    public dh1 i4;
    public volatile b42 i5;
    public sq ii;
    public int in;
    public long is;
    public long j;
    public lq j0;
    public String j1;
    public volatile boolean j2;
    public final ScheduledExecutorService j3;
    public String j4;
    public final fk1 j5;
    public w72 jj;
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
    public volatile bw0 l3;
    public String l4;
    public ScheduledFuture l5;
    public boolean ll;
    public long m;
    public boolean m0;
    public long m1;
    public volatile long m2;
    public boolean m3;
    public String m4;
    public final eo m5;
    public final e42 me;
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
    public final zf1 o5;
    public volatile long of;
    public final AtomicInteger on;
    public final bq oo;
    public final AtomicInteger or;
    public final ArrayList p;
    public int p0;
    public int p1;
    public Boolean p2;
    public int p3;
    public boolean p4;
    public final j5 p5;
    public boolean pp;
    public int q;
    public int q0;
    public String q1;
    public volatile boolean q2;
    public int q3;
    public boolean q4;
    public jo0 q5;
    public final op0 r;
    public volatile String r0;
    public String r1;
    public volatile boolean r2;
    public volatile boolean r3;
    public boolean r4;
    public final HashSet r5;
    public long rr;
    public final AtomicInteger s;
    public final k72 s0;
    public String s1;
    public final lt0 s2;
    public volatile boolean s3;
    public boolean s4;
    public h00 s5;
    public volatile wd0 so;
    public volatile boolean ss;
    public kq t;
    public int t0;
    public int t1;
    public final w2 t2;
    public boolean t3;
    public String t4;
    public long t5;
    public final ExecutorService to;
    public final Handler u;
    public int u0;
    public int u1;
    public volatile String u2;
    public int u3;
    public xg1 u4;
    public final e42 u5;
    public ScheduledFuture up;
    public volatile String v;
    public int v0;
    public int v1;
    public volatile String v2;
    public final ArrayList v3;
    public volatile String v4;
    public volatile boolean v5;
    public String w;
    public hq w0;
    public int w1;
    public final xi1 w2;
    public final ArrayList w3;
    public final ml0 w4;
    public volatile boolean w5;
    public volatile boolean we;
    public int x;
    public long x0;
    public int[] x1;
    public final h80 x2;
    public int x3;
    public long x4;
    public final AtomicInteger x5;
    public volatile boolean y;
    public l72 y0;
    public final AtomicReference y1;
    public final ny0 y2;
    public long y3;
    public String y4;
    public String y5;
    public zf z;
    public final w5 z0;
    public final w5 z1;
    public u80 z2;
    public long z3;
    public Integer z4;
    public volatile String z5;
    public String mm = "";
    public String qq = "";
    public final ab tt = new ab();
    public final q5 uu = new q5((byte) 1);
    public final yk1 vv = new yk1();
    public final rl1 ww = new rl1();
    public final ExecutorService xx = Executors.newSingleThreadExecutor(new iq("capture-premove", (byte) 0));
    public final ej1 yy = new ej1();
    public final dj1 zz = new dj1();

    /* JADX WARN: Multi-variable type inference failed */
    public CaptureService() {
        byte b = 18;
        this.oo = new bq(this, b);
        ji2 ji2Var = new ji2((byte) 22, false);
        ji2Var.d = "";
        ji2Var.e = "";
        ji2Var.f = xo1.c;
        this.a0 = ji2Var;
        this.a1 = "";
        d71 d71Var = new d71();
        d71Var.c = new wv1();
        this.c1 = d71Var;
        this.c2 = new w2();
        this.d0 = new HashSet();
        this.d1 = new AtomicInteger();
        this.e1 = new HashSet();
        this.g3 = new AtomicInteger();
        this.h0 = new AtomicInteger();
        this.h1 = new AtomicInteger();
        this.h2 = new AtomicInteger();
        this.i2 = new op0((byte) 4);
        this.i3 = new sp0();
        this.j0 = lq.c;
        this.j3 = Executors.newSingleThreadScheduledExecutor();
        this.go = Executors.newSingleThreadExecutor(new iq("capture-analysis", (byte) 0));
        byte b2 = 6;
        this.at = new d60((byte) 6);
        this.to = Executors.newSingleThreadExecutor(new iq("capture-search", (byte) 0));
        this.on = new AtomicInteger();
        this.no = "";
        this.so = z80.zz("chesscom", false);
        this.we = true;
        byte b3 = 3;
        this.me = new e42(new tn(this, b3));
        this.or = new AtomicInteger();
        this.of = -2305843009213693952L;
        dy0 dy0Var = new dy0();
        dy0Var.a = -1L;
        this.as = dy0Var;
        this.n = new AtomicLong();
        this.p = new ArrayList();
        this.r = new op0((byte) 0);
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
        this.X = s40.b3("default");
        this.Y = "";
        this.r0 = "default";
        this.s0 = new k72();
        w5 w5Var = new w5();
        w5Var.a = Integer.MIN_VALUE;
        this.z0 = w5Var;
        this.D0 = -1;
        this.E0 = new e42(new tn(this, (byte) 8));
        byte b4 = 10;
        this.F0 = new e42(new tn(this, b4));
        this.G0 = "";
        this.K0 = new ge1();
        this.L0 = new m1((byte) 3);
        this.M0 = "";
        this.Q0 = new ua();
        this.S0 = new cd();
        jb0 jb0Var = jb0.c;
        this.T0 = jb0Var;
        this.s1 = "";
        this.y1 = new AtomicReference(null);
        w5 w5Var2 = new w5();
        w5Var2.b = "";
        w5Var2.c = "";
        this.z1 = w5Var2;
        this.A1 = "";
        this.D1 = "";
        this.G1 = qq0.e;
        va vaVar = new va();
        vaVar.d = "";
        vaVar.a = -1;
        this.I1 = vaVar;
        this.K1 = new AtomicInteger();
        this.L1 = new AtomicLong();
        this.O1 = "";
        this.Q1 = "";
        this.W1 = jb0Var;
        this.Y1 = true;
        this.Z1 = "";
        this.k2 = "chesscom";
        this.s2 = new lt0();
        w2 w2Var = new w2();
        w2Var.b = "";
        w2Var.c = -4611686018427387904L;
        this.t2 = w2Var;
        this.u2 = "";
        this.v2 = "w";
        this.w2 = new xi1();
        h80 h80Var = new h80();
        h80Var.a = "";
        this.x2 = h80Var;
        ny0 ny0Var = new ny0();
        this.y2 = ny0Var;
        this.A2 = new k72();
        this.B2 = "";
        this.F2 = new y80();
        this.I2 = new hn0(new tn(this, (byte) 12));
        this.J2 = new cg2();
        this.K2 = ny0Var;
        fa0 fa0Var = new fa0();
        fa0Var.a = da0.c;
        this.Q2 = fa0Var;
        this.T2 = new ow();
        yw ywVar = new yw();
        ywVar.uu = new tn(this, (byte) 14);
        this.U2 = ywVar;
        this.V2 = "";
        gn0 gn0Var = new gn0(new tn(this, (byte) 15));
        tn tnVar = uh.a;
        uh.a = new tn(this, (byte) 16);
        gn0Var.ll = new io(this, (byte) 8);
        gn0Var.mm = new tn(this, (byte) 17);
        this.Y2 = gn0Var;
        this.v3 = new ArrayList();
        this.w3 = new ArrayList();
        this.H3 = jb0Var;
        this.I3 = new Object();
        this.L3 = "";
        this.M3 = "";
        this.O3 = new ip2(64);
        this.P3 = new zu0();
        this.Q3 = new u();
        this.U3 = new CopyOnWriteArrayList();
        this.V3 = new ThreadLocal();
        this.W3 = Executors.newFixedThreadPool(3, new j7((byte) 5));
        this.X3 = new ConcurrentHashMap();
        this.b4 = ConcurrentHashMap.newKeySet();
        this.c4 = ConcurrentHashMap.newKeySet();
        this.d4 = "";
        this.e4 = "";
        this.g4 = new v80();
        this.j4 = "";
        this.k4 = "w";
        this.l4 = "";
        this.m4 = "";
        this.o4 = 1;
        this.t4 = "-";
        this.v4 = "";
        this.w4 = new ml0();
        this.y4 = "";
        this.A4 = new e42(new dq(this, (byte) 2));
        this.B4 = new q42((byte) 7);
        this.E4 = "";
        this.F4 = new e42(new dq(this, b3));
        this.H4 = new yn(this, 0 == true ? 1 : 0);
        this.I4 = new sn(this, b4);
        this.J4 = new sn(this, b);
        this.K4 = new e42(new tn(this, (byte) 1));
        this.L4 = new ArrayList();
        this.N4 = new qe((byte) 1);
        this.O4 = new aa1();
        this.P4 = new x91();
        this.V4 = new w7(this, b3);
        this.c5 = "";
        this.g5 = new Object();
        this.j5 = new fk1(this);
        this.m5 = new eo(this, b2);
        this.o5 = new zf1(new io(this, (byte) 1));
        this.p5 = new j5(new tn(this, (byte) 4));
        this.r5 = new HashSet();
        this.u5 = new e42(new tn(this, (byte) 5));
        this.x5 = new AtomicInteger();
        this.y5 = "";
        this.z5 = "";
        this.A5 = "";
        this.B5 = "";
        this.C5 = "";
        this.D5 = new ji2((byte) 20);
        this.E5 = new t9();
        this.F5 = new w70();
        this.G5 = "";
        this.H5 = new e42(new tn(this, b2));
        this.I5 = new uq(this);
        this.K5 = new HashSet();
        this.L5 = new e42(new tn(this, (byte) 7));
    }

    public static dh1 C1(String str, Rect rect, boolean z) {
        int iCharAt = str.charAt(0) - 'a';
        int iCharAt2 = str.charAt(1) - '1';
        if (z) {
            iCharAt = 7 - iCharAt;
        } else {
            iCharAt2 = 7 - iCharAt2;
        }
        double dWidth = ((double) rect.width()) / 8.0d;
        double d = dWidth / 2.0d;
        return new dh1(Integer.valueOf((int) ((((double) iCharAt) * dWidth) + ((double) rect.left) + d)), Integer.valueOf((int) ((((double) iCharAt2) * dWidth) + ((double) rect.top) + d)));
    }

    public static /* synthetic */ void F(CaptureService captureService, String str, long j, long j2, np0 np0Var, long j3) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        captureService.E(str, j, j2, np0Var, j3, jElapsedRealtime, jElapsedRealtime, 0L);
    }

    public static String G0(l3 l3Var, String str, pf0 pf0Var) {
        Object next;
        String str2 = l3Var.d;
        String str3 = l3Var.b;
        if (str2.length() < 4 || pf0Var == null || !zq0.a(pf0Var.a, str)) {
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
        if (pf0Var.b != i) {
            return str3;
        }
        Integer num = (Integer) pf0Var.c.get(Integer.valueOf(i2));
        int iIntValue = num != null ? num.intValue() : -1;
        str3.getClass();
        if (w41.a.contains(Integer.valueOf(iIntValue))) {
            Iterator it = w41.b.entrySet().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!uy.so((Iterable) ((Map.Entry) next).getValue(), str3));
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
    public static void H1(com.chess.assistant.CaptureService r37, java.lang.String r38, float[] r39, java.lang.String r40, boolean r41, int r42) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2107
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.chess.assistant.CaptureService.H1(com.chess.assistant.CaptureService, java.lang.String, float[], java.lang.String, boolean, int):void");
    }

    public static final qa I1(CaptureService captureService, String str, String str2, String str3, String str4, Rect rect, String str5, boolean z) {
        boolean z2 = captureService.y;
        boolean z3 = captureService.Q;
        boolean z4 = captureService.m0;
        boolean zF = captureService.tt.f(str);
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        boolean zD3 = qs1.d3();
        String strC = qs1.c();
        str2.getClass();
        boolean z5 = str3 != null && str3.equals(strC) && jl0.h(str2).contains(str3);
        boolean z6 = str2.equals("draughts") || (captureService.q2 && zq0.a(captureService.u2, str4));
        boolean z7 = str2.equals("draughts") || zq0.a(captureService.G, rect);
        boolean z8 = str2.equals("draughts") || zq0.a(captureService.l4, str5);
        if (z2) {
            return qa.f;
        }
        if (z3) {
            return qa.g;
        }
        if (!z4) {
            return qa.h;
        }
        if (!zF) {
            return qa.ii;
        }
        if (!zD3) {
            return qa.d;
        }
        if (!z5) {
            return qa.jj;
        }
        if (!z6) {
            return qa.kk;
        }
        if (!z) {
            return null;
        }
        if (!z7) {
            return qa.ll;
        }
        if (z8) {
            return null;
        }
        return qa.mm;
    }

    public static final String J1(l80 l80Var) {
        return a9.we(l80Var.b, ",", null, 62) + ":" + l80Var.c + ":" + l80Var.a.a;
    }

    public static final char N1(int i, int i2, List list) {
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

    public static boolean O1(String str, boolean z, Set set) {
        char[] cArrC2 = yq0.c2(str, z);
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

    public static /* synthetic */ void Q(CaptureService captureService) {
        captureService.P(captureService.a2(), zq0.a(captureService.k2, "draughts"));
    }

    public static final RectF T1(boolean z, Rect rect, float f, int i) {
        if (z) {
            i = 63 - i;
        }
        float f2 = (((i % 8) + 0.5f) * f * 2.0f) + rect.left;
        float f3 = (((i / 8) + 0.5f) * f * 2.0f) + rect.top;
        return new RectF(f2 - f, f3 - f, f2 + f, f3 + f);
    }

    public static final RectF U(boolean z, Rect rect, float f, dz1 dz1Var) {
        dz1Var.getClass();
        int iOrdinal = (dz1Var.ordinal() % 8) + ((7 - (dz1Var.ordinal() / 8)) << 3);
        if (z) {
            iOrdinal = 63 - iOrdinal;
        }
        float f2 = ((iOrdinal % 8) * f) + rect.left;
        float f3 = ((iOrdinal / 8) * f) + rect.top;
        return new RectF(f2, f3, f2 + f, f + f3);
    }

    public static /* synthetic */ void b1(CaptureService captureService) {
        captureService.b0(true);
    }

    public static String d2(String str, String str2, String str3) {
        char[] cArrD3 = d3(str);
        char[] cArrD4 = d3(str2);
        for (int i = 0; i < 8; i++) {
            if (zq0.a(str3, "b")) {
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
        return !zq0.a(e1(str), e1(str2));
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
        return u02.q(sb.toString());
    }

    public static String e2(String str, String str2, String str3) {
        if (zq0.a(str, str2)) {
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
        return (i > i2 || (i2 <= i && zq0.a(str3, "w"))) ? "b" : "w";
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
        return u02.q(sb.toString());
    }

    public static final q70 g1(CaptureService captureService) {
        ThreadLocal threadLocal = captureService.V3;
        q70 q70Var = (q70) threadLocal.get();
        if (q70Var != null) {
            return q70Var;
        }
        q70 q70Var2 = new q70(new File(captureService.getApplicationInfo().nativeLibraryDir, "libmarcher.so"));
        threadLocal.set(q70Var2);
        captureService.U3.add(q70Var2);
        return q70Var2;
    }

    public static void i(CaptureService captureService, eu1 eu1Var, rh rhVar, String str, int i, Float f, String str2, Integer num, String str3, int i2) {
        Float f2 = (i2 & 16) != 0 ? null : f;
        String str4 = (i2 & 128) != 0 ? "colour" : str3;
        hh hhVar = hh.a;
        if (!hh.h(captureService) || !hh.d(captureService) || eu1Var.a <= 0 || eu1Var.b <= 0 || Math.abs(rhVar.a) > Float.MAX_VALUE || Math.abs(rhVar.b) > Float.MAX_VALUE || Math.abs(rhVar.d()) > Float.MAX_VALUE || Math.abs(rhVar.c()) > Float.MAX_VALUE) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (captureService.I3) {
            if (captureService.J3 == null || !zq0.a(captureService.L3, captureService.k2) || !zq0.a(captureService.M3, str) || jElapsedRealtime - captureService.K3 >= 1000) {
                r6 r6VarN = n(eu1Var, rhVar);
                if (r6VarN != null) {
                    synchronized (captureService.I3) {
                        if (hh.h(captureService) && hh.d(captureService)) {
                            Bitmap bitmap = captureService.J3;
                            captureService.J3 = (Bitmap) r6VarN.c;
                            captureService.K3 = SystemClock.elapsedRealtime();
                            captureService.L3 = captureService.k2;
                            captureService.M3 = str;
                            captureService.N3 = new sh(i, (int[]) r6VarN.d, r6VarN.a, r6VarN.b, f2, str2, num, str4, null, null);
                            if (bitmap != ((Bitmap) r6VarN.c) && bitmap != null) {
                                bitmap.recycle();
                            }
                        } else {
                            ((Bitmap) r6VarN.c).recycle();
                        }
                    }
                }
            }
        }
    }

    public static final RectF i1(qf0 qf0Var, int i) {
        if (qf0Var.c) {
            i = 63 - i;
        }
        float f = qf0Var.f / 8.0f;
        float f2 = ((i % 8) * f) + qf0Var.d;
        float f3 = ((i / 8) * f) + qf0Var.e;
        return new RectF(f2, f3, f2 + f, f + f3);
    }

    public static boolean is(yg ygVar) {
        kx1 kx1Var = ygVar.jj;
        kx1 kx1Var2 = kx1.c;
        return ygVar.zz(ygVar.jj, (kx1Var == kx1Var2 ? kx1.d : kx1Var2) == kx1Var2 ? ygVar.jj(kx1Var2) : ygVar.jj(kx1.d)) != 0;
    }

    public static final TextView j0(CaptureService captureService, float f, CharSequence charSequence, String str, float f2, hk0 hk0Var) {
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
        textView.setOnClickListener(new pl(hk0Var, (byte) 1));
        return textView;
    }

    public static final TextView j1(CaptureService captureService, String str, float f) {
        TextView textView = new TextView(captureService);
        textView.setText(str);
        textView.setTextSize(f);
        textView.setTextColor(-588846091);
        return textView;
    }

    public static void k0(CaptureService captureService, boolean z, List list, int i) {
        long j = (i & 2) != 0 ? 0L : 150L;
        if ((i & 4) != 0) {
            list = jb0.c;
        }
        eo eoVar = captureService.m5;
        ao aoVar = new ao(captureService, z, list);
        Handler handler = captureService.u;
        if (j > 0) {
            handler.postDelayed(aoVar, j);
        } else {
            handler.post(aoVar);
        }
        handler.removeCallbacks(eoVar);
        if (z) {
            handler.postDelayed(eoVar, 8000L);
        }
    }

    public static yf1 kk(CaptureService captureService) {
        SharedPreferences sharedPreferences = captureService.getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        List list = yf1.nn;
        return sb2.ww(sharedPreferences).c(captureService.or());
    }

    public static /* synthetic */ void l1(CaptureService captureService, String str) {
        captureService.k1(str, lq.c);
    }

    public static final yl1 me(CaptureService captureService, iq1 iq1Var, iq1 iq1Var2, xl1 xl1Var, boolean z) {
        jw0 jw0Var = captureService.c;
        Object obj = null;
        if (jw0Var == null) {
            zq0.d2("localPipeline");
            throw null;
        }
        List<hc0> listIi = jw0Var.ii(xl1Var.b, xl1Var.c, xl1Var.d, xl1Var.a);
        if (listIi == null) {
            return null;
        }
        if (z) {
            for (Object obj2 : listIi) {
                if (((hc0) obj2).c != null) {
                    obj = obj2;
                    break;
                }
            }
            iq1Var.c = obj;
            iq1Var2.c = listIi;
        }
        ArrayList arrayList = new ArrayList();
        for (hc0 hc0Var : listIi) {
            int i = hc0Var.a;
            String str = hc0Var.c;
            Double d = hc0Var.d;
            int i2 = hc0Var.e;
            List listB3 = hc0Var.ii;
            if (listB3.isEmpty()) {
                listB3 = s40.b3(hc0Var.b);
            }
            wl1 wl1VarVv = ao2.vv(i, str, d, i2, listB3);
            if (wl1VarVv != null) {
                arrayList.add(wl1VarVv);
            }
        }
        return new yl1(arrayList);
    }

    public static r6 n(eu1 eu1Var, rh rhVar) {
        int i = eu1Var.a;
        int i2 = eu1Var.b;
        if (i <= 0 || i2 <= 0) {
            return null;
        }
        float f = rhVar.a;
        float f2 = rhVar.b;
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(rhVar.d()) > Float.MAX_VALUE || Math.abs(rhVar.c()) > Float.MAX_VALUE) {
            return null;
        }
        float fMin = Math.min(rhVar.c, rhVar.d) * 0.35f;
        if (fMin < 2.0f) {
            fMin = 2.0f;
        }
        int iJj = a51.jj((int) Math.floor(f - fMin), 0, i - 1);
        int iJj2 = a51.jj((int) Math.floor(f2 - fMin), 0, i2 - 1);
        int iJj3 = a51.jj((int) Math.ceil(rhVar.d() + fMin), iJj + 1, i) - iJj;
        int iJj4 = a51.jj((int) Math.ceil(rhVar.c() + fMin), iJj2 + 1, i2) - iJj2;
        float fD = rhVar.d();
        float fC = rhVar.c();
        int i3 = iJj3 < 1 ? 1 : iJj3;
        int i4 = iJj4 >= 1 ? iJj4 : 1;
        float f3 = iJj;
        int iJj5 = a51.jj(Math.round(f - f3), 0, i3 - 1);
        float f4 = iJj2;
        int iJj6 = a51.jj(Math.round(f2 - f4), 0, i4 - 1);
        int[] iArr = {iJj5, iJj6, a51.jj(Math.round(fD - f3), iJj5 + 1, i3), a51.jj(Math.round(fC - f4), iJj6 + 1, i4)};
        try {
            int[] iArr2 = new int[iJj3 * iJj4];
            for (int i5 = 0; i5 < iJj4; i5++) {
                System.arraycopy(eu1Var.c, ((iJj2 + i5) * i) + iJj, iArr2, i5 * iJj3, iJj3);
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr2, iJj3, iJj4, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            return new r6(bitmapCreateBitmap, iJj3, iJj4, iArr);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static /* synthetic */ void q(CaptureService captureService, String str, Map map, int i) {
        if ((i & 2) != 0) {
            map = kb0.c;
        }
        captureService.p(str, map, new i1((byte) 14));
    }

    public static void s1(final CaptureService captureService, List list, final hq hqVar, final List list2, final boolean z, e62 e62Var, int i) {
        boolean z2 = (i & 16) != 0;
        final e62 e62Var2 = (i & 32) != 0 ? null : e62Var;
        List listK = uy.K(uy.N(uy.r(vy.i0(captureService.l0()), list)));
        Collection collectionB3 = z2 ? s40.b3(hqVar) : jb0.c;
        sk0 sk0Var = new sk0() { // from class: qp
            @Override // defpackage.sk0
            public final Object h(Object obj) {
                Object objPrevious;
                CaptureService captureService2 = this.c;
                hq hqVar2 = hqVar;
                List list3 = list2;
                boolean z3 = z;
                e62 e62Var3 = e62Var2;
                List list4 = (List) obj;
                boolean z4 = CaptureService.M5;
                list4.getClass();
                captureService2.l1++;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list4) {
                    hq hqVar3 = (hq) obj2;
                    if (hqVar3 != hqVar2 && hqVar3.b != null) {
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
                    arrayList2.add(((hq) obj3).c);
                }
                hq hqVar4 = list4.contains(hqVar2) ? hqVar2 : null;
                if (hqVar4 == null) {
                    hqVar4 = (hq) uy.an(list4);
                }
                String str = hqVar4 != null ? hqVar4.g : null;
                String strC1 = str != null ? sb2.c1(u02.C(str, '|', str), u02.z(str, '|', "")) : null;
                String str2 = hqVar4 != null ? hqVar4.c : null;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = hqVar2.e;
                if (!list4.contains(hqVar2)) {
                    str3 = null;
                }
                dh1 dh1Var = new dh1("id", str2);
                dh1 dh1Var2 = new dh1("clue", str3);
                String strF = u02.F(uy.as(arrayList2, "+", null, null, null, 62), 48);
                if (strF.length() == 0) {
                    strF = null;
                }
                List listH3 = vy.h3(dh1Var, dh1Var2, new dh1("with", strF), new dh1("rule", strC1));
                n41 n41Var = n41.a;
                dh1[] dh1VarArr = (dh1[]) listH3.toArray(new dh1[0]);
                n41.b(captureService2, "teacher_why", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                xq0 xq0Var = captureService2.s0.a2;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : list4) {
                    if (((hq) obj4).b != null) {
                        arrayList3.add(obj4);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList3.size();
                while (i2 < size2) {
                    Object obj5 = arrayList3.get(i2);
                    i2++;
                    arrayList4.add(((hq) obj5).g);
                }
                synchronized (xq0Var) {
                    for (String str4 : uy.O(arrayList4)) {
                        ArrayList arrayList5 = xq0Var.a;
                        ListIterator listIterator = arrayList5.listIterator(arrayList5.size());
                        do {
                            if (!listIterator.hasPrevious()) {
                                objPrevious = null;
                                break;
                            }
                            objPrevious = listIterator.previous();
                        } while (!((hk2) objPrevious).a.equals(str4));
                        hk2 hk2Var = (hk2) objPrevious;
                        if (hk2Var != null) {
                            hk2Var.ii = true;
                        }
                    }
                }
                if (list4.contains(hqVar2)) {
                    captureService2.pp(list3, z3);
                    if (e62Var3 != null) {
                        captureService2.r1(e62Var3, z3);
                    }
                }
                return qc2.a;
            }
        };
        w72 w72Var = captureService.jj;
        if (w72Var != null) {
            captureService.u.post(new ko(captureService, w72Var.f, listK, null, hqVar, captureService.l4, collectionB3, sk0Var));
        } else {
            zq0.d2("telemetry");
            throw null;
        }
    }

    public static dh1 so(r9 r9Var) {
        if (Build.VERSION.SDK_INT >= 30) {
            Rect bounds = r9Var.getCurrentWindowMetrics().getBounds();
            bounds.getClass();
            return new dh1(Integer.valueOf(bounds.width()), Integer.valueOf(bounds.height()));
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        r9Var.c.getDefaultDisplay().getRealMetrics(displayMetrics);
        return new dh1(Integer.valueOf(displayMetrics.widthPixels), Integer.valueOf(displayMetrics.heightPixels));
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
        StringBuilder sbSs = vj0.ss(str, "|", str6, "|", str7);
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
            tv1.a(captureService, intent, false);
        }
    }

    public static final qa t0(CaptureService captureService, nq nqVar) {
        kl1 kl1Var;
        yk1 yk1Var = captureService.vv;
        int i = nqVar.b;
        synchronized (yk1Var) {
            kl1Var = yk1Var.d;
            if (i != yk1Var.e || yk1Var.a != sk1.f) {
                kl1Var = null;
            }
        }
        if (kl1Var == null) {
            return qa.nn;
        }
        boolean z = captureService.y;
        boolean z2 = captureService.Q;
        boolean z3 = captureService.m0;
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        boolean zD3 = qs1.d3();
        String str = nqVar.a;
        String str2 = (String) nqVar.d;
        String strC = qs1.c();
        str.getClass();
        boolean z4 = false;
        boolean z5 = str2 != null && str2.equals(strC) && jl0.h(str).contains(str2);
        if (captureService.q2 && zq0.a(captureService.u2, (String) nqVar.e)) {
            z4 = true;
        }
        boolean zA = zq0.a(captureService.G, (Rect) nqVar.g);
        boolean zA2 = zq0.a(captureService.j4, (String) nqVar.f);
        if (z) {
            return qa.f;
        }
        if (z2) {
            return qa.g;
        }
        if (!z3) {
            return qa.h;
        }
        if (!zD3) {
            return qa.d;
        }
        if (!z5) {
            return qa.jj;
        }
        if (!z4) {
            return qa.kk;
        }
        if (!zA) {
            return qa.ll;
        }
        if (zA2) {
            return null;
        }
        return qa.mm;
    }

    public static /* synthetic */ void u(CaptureService captureService, String str, int i) {
        captureService.t(str, (i & 2) != 0 ? "refused" : "failed", new i1((byte) 15));
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0204  */
    /* JADX WARN: Code duplicated, block: B:120:0x0253  */
    /* JADX WARN: Code duplicated, block: B:83:0x018a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32, types: [hq] */
    /* JADX WARN: Type inference failed for: r2v60 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v18, types: [jb0] */
    /* JADX WARN: Type inference failed for: r3v37 */
    public static boolean u1(CaptureService captureService, o62 o62Var, boolean z, boolean z2, boolean z3, l72 l72Var, int i) {
        int i2;
        String strD;
        boolean z4;
        String str;
        String strConcat;
        String strC;
        int i3;
        String str2;
        e62 e62Var;
        ?? r2;
        List listH3;
        String str3;
        p62 p62Var;
        String str4;
        boolean z5 = (i & 4) != 0 ? false : z2;
        boolean z6 = (i & 8) != 0 ? false : z3;
        l72 l72Var2 = (i & 16) != 0 ? null : l72Var;
        if (o62Var == null || (strD = m72.d(captureService, o62Var, (i2 = captureService.s0.a))) == null) {
            return false;
        }
        ge1 ge1Var = captureService.K0;
        ge1Var.getClass();
        String str5 = o62Var.b;
        int iOrdinal = o62Var.a.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            ge1Var.a = str5;
        } else if (iOrdinal == 2 || iOrdinal == 3) {
            ge1Var.b = true;
        } else if (iOrdinal == 4) {
            ge1Var.h.add(u02.s("rejoined:", str5));
        }
        o62 o62Var2 = o62Var.f;
        String strD2 = o62Var2 != null ? m72.d(captureService, o62Var2, i2) : null;
        if (!c12.me(o62Var.b, "plan:")) {
            z4 = false;
            str = strD;
            String str6 = o62Var.g;
            if (str6 != null) {
                strConcat = "teach_concept_".concat(str6);
            } else {
                String str7 = o62Var.a.ll;
                strConcat = str7 != null ? "teach_concept_".concat(str7) : null;
            }
            if (strConcat == null) {
                strC = null;
                break;
            }
            strC = m72.c(captureService, strConcat);
        } else {
            List listX = u02.x(o62Var.b, new char[]{':'}, 0, 6);
            if (listX.size() == 3) {
                String str8 = (String) listX.get(1);
                String str9 = (String) listX.get(2);
                int iJ = u02.j(str9, '0', 0, 6);
                z4 = false;
                ArrayList arrayList = new ArrayList(str9.length());
                int i4 = 0;
                int i5 = 0;
                while (true) {
                    if (i4 >= str9.length()) {
                        str = strD;
                        strC = uy.as(arrayList, "\n", null, null, null, 62);
                        break;
                    }
                    char cCharAt = str9.charAt(i4);
                    int i6 = i4;
                    int i7 = i5 + 1;
                    str = strD;
                    String str10 = str9;
                    String strC2 = m72.c(captureService, "teach_x6plan_" + str8 + "_s" + i7);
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
        String strAs = uy.as(a9.to(new String[]{strD2, strC}), "\n", null, null, null, 62);
        String str11 = strAs.length() == 0 ? null : strAs;
        p62 p62Var2 = o62Var.a;
        String str12 = p62Var2.c;
        ArrayList arrayList2 = m72.a;
        switch (p62Var2.d.ordinal()) {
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
                n40.oo();
                return z4;
        }
        Integer numValueOf = Integer.valueOf(i3);
        if (o62Var2 == null || (p62Var = o62Var2.a) == null) {
            str2 = null;
        } else {
            str2 = p62Var.c;
            if (strD2 == null) {
                str2 = null;
            }
        }
        String strMm = ty1.mm(o62Var.a.c, "|", o62Var.b);
        Set set = cd.c;
        p62 p62Var3 = o62Var.a;
        boolean z7 = ((p62Var3.d != l62.c || p62Var3.f < 85) && !cd.c.contains(p62Var3)) ? z4 : true;
        String strName = o62Var.a.d.name();
        Locale locale = Locale.US;
        boolean z8 = z5;
        hq hqVar = new hq(str, str11, str12, numValueOf, str2, l72Var2, strMm, z7, vj0.qq(locale, strName, locale), o62Var);
        captureService.X0 = z;
        if (captureService.S0.a(strMm, true, z7)) {
            k72 k72Var = captureService.s0;
            int i8 = captureService.q0;
            k72Var.getClass();
            xq0 xq0Var = k72Var.a2;
            e62Var = null;
            if (z8) {
                xq0Var.c(i8, o62Var, null, null);
            } else {
                String str13 = k72Var.ii;
                dh1 dh1Var = k72Var.a1.rr;
                if (dh1Var == null) {
                    str3 = null;
                } else {
                    if (!zq0.a(dh1Var.c, kj2.a(o62Var))) {
                        dh1Var = null;
                    }
                    if (dh1Var != null) {
                        str3 = (String) dh1Var.d;
                    } else {
                        str3 = null;
                    }
                }
                xq0Var.c(i8, o62Var, str13, str3);
            }
        } else {
            e62Var = null;
        }
        if (l72Var2 != null) {
            captureService.A0 = hqVar;
            captureService.B0 = SystemClock.elapsedRealtime();
        }
        if (z8) {
            captureService.w0 = hqVar;
            captureService.x0 = SystemClock.elapsedRealtime();
            hq hqVar2 = captureService.C0;
            listH3 = (z6 && hqVar2 != null && captureService.D0 == captureService.s0.a) ? vy.h3(hqVar, hqVar2) : s40.b3(hqVar);
        } else {
            captureService.C0 = hqVar;
            captureService.D0 = captureService.s0.a;
            hq hqVar3 = captureService.w0;
            if (hqVar3 != null) {
                r2 = hqVar3;
                if (SystemClock.elapsedRealtime() - captureService.x0 > 8000) {
                    r2 = e62Var;
                }
            } else {
                r2 = e62Var;
            }
            listH3 = a9.to(new hq[]{r2, hqVar});
        }
        captureService.k1++;
        int iOrdinal2 = o62Var.a.d.ordinal();
        if (iOrdinal2 == 0) {
            captureService.t0++;
        } else if (iOrdinal2 != 2) {
            if (iOrdinal2 == 4) {
                captureService.v0++;
            }
        } else if (o62Var.a.c.startsWith("mistake_")) {
            captureService.u0++;
        }
        ?? r3 = o62Var2 != null ? o62Var2.d : e62Var;
        if (r3 == 0) {
            r3 = jb0.c;
        }
        if (o62Var2 != null) {
            e62Var = o62Var2.e;
        }
        s1(captureService, listH3, hqVar, r3, z, e62Var, 16);
        captureService.pp(o62Var.d, z);
        e62 e62Var2 = o62Var.e;
        if (e62Var2 != null) {
            captureService.r1(e62Var2, z);
        }
        return true;
    }

    public static String ww(String str, String str2, int i, Character ch, String str3) {
        String strValueOf;
        if (ch == null || (strValueOf = String.valueOf(ch.charValue())) == null) {
            strValueOf = i % 2 == 0 ? "w" : "b";
        }
        try {
            yg ygVar = new yg();
            ygVar.vv(str + " " + strValueOf + " " + str2 + " - 0 1");
            boolean zIs = is(ygVar);
            String str4 = strValueOf.equals("w") ? "b" : "w";
            ygVar.vv(str + " " + str4 + " " + str2 + " - 0 1");
            boolean zIs2 = is(ygVar);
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
        dh1 dh1VarC1 = C1(str.substring(0, 2), rect, z);
        int iIntValue = ((Number) dh1VarC1.c).intValue();
        int iIntValue2 = ((Number) dh1VarC1.d).intValue();
        dh1 dh1VarC2 = C1(str.substring(2, 4), rect, z);
        return new int[]{iIntValue, iIntValue2, ((Number) dh1VarC2.c).intValue(), ((Number) dh1VarC2.d).intValue()};
    }

    public static a z1(vl vlVar, vy1 vy1Var, boolean z) {
        String str = (String) vlVar.b;
        String str2 = (String) vlVar.d;
        nt0 nt0Var = vy1Var.a;
        return new a(str, str2, new Rect(nt0Var.a, nt0Var.b, nt0Var.c, nt0Var.d), z, 0, true, (Character) vlVar.c, (String) vlVar.f, false, null, null, 1792);
    }

    public final List A(String str) {
        Character chOf;
        int i = 1;
        String str2 = (String) uy.is(1, u02.x(str, new char[]{' '}, 0, 6));
        if (str2 != null && (chOf = u02.of(str2)) != null) {
            char cCharValue = chOf.charValue();
            je1 je1VarNo = no();
            mq1 mq1Var = je1.g;
            gj1 gj1VarC = je1VarNo.c(qq0.c1(str), cCharValue);
            if (gj1VarC != null) {
                int iOrdinal = gj1VarC.a().ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1 || iOrdinal == 2) {
                        i = 2;
                    } else {
                        if (iOrdinal != 3) {
                            n40.oo();
                            return null;
                        }
                        i = 0;
                    }
                }
                List listE = uy.E(gj1VarC.b, i);
                ArrayList arrayList = new ArrayList();
                Iterator it = listE.iterator();
                while (it.hasNext()) {
                    String strC = b72.a.c(str, ((j51) it.next()).a);
                    if (strC != null) {
                        arrayList.add(strC);
                    }
                }
                return arrayList;
            }
        }
        return jb0.c;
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
    /* JADX WARN: Type inference failed for: r0v14, types: [rf0] */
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
    /* JADX WARN: Type inference failed for: r12v5, types: [qf0] */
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
    /* JADX WARN: Type inference failed for: r8v31, types: [pf0] */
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
    public final void A0(a aVar, boolean z) throws Throwable {
        qf0 qf0Var;
        ?? r12;
        boolean z2;
        boolean z3;
        boolean z4;
        Character ch;
        String str;
        boolean z5;
        kb2 kb2VarE0;
        String strWw;
        boolean z6;
        lb2 lb2Var;
        lb2 lb2Var2;
        xg1 xg1Var;
        Rect rect;
        boolean z7;
        boolean z8;
        xg1 xg1Var2;
        k51 k51Var;
        String string;
        final long j;
        Object objTt;
        l72 l72Var;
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
                if (!zq0.a(str2, u02.C(str3, ' ', str3))) {
                    try {
                        r1.b2(true);
                    } catch (Exception e) {
                        e = e;
                        r12 = 0;
                    } catch (Throwable th) {
                        th = th;
                        qf0Var = null;
                        if (r9 == 0) {
                            ((rf0) r1.A4.a()).g(qf0Var);
                        }
                        throw th;
                    }
                }
                if (aVar.ii) {
                    r1.b2(true);
                    r1.a0();
                    r1.c1.oo(xv1.jj);
                    yk1 yk1Var = r1.vv;
                    synchronized (yk1Var) {
                        yk1Var.a();
                    }
                    r1.b0(true);
                    r1.H0(r1.tt.a(SystemClock.elapsedRealtime(), null, null));
                    r1.u.post(new sn(r1, (byte) 15));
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
                            r1.H0(r1.tt.e(str4, SystemClock.elapsedRealtime(), true));
                            if (r1.x0(str4)) {
                                return;
                            }
                            yh1 yh1VarA = r1.x2.a(r1.j4, str4, !z);
                            if (yh1VarA == yh1.d) {
                                r1.c1.oo(xv1.ii);
                                String str5 = r1.j4;
                                for (int i7 = 0; i7 < str5.length(); i7++) {
                                    str5.charAt(i7);
                                }
                                if (!r1.A4.b()) {
                                    return;
                                }
                            } else {
                                boolean z9 = yh1VarA == yh1.e;
                                if (!yr.ss(r1.j4, str4) || r1.i0 >= 8) {
                                    r1.i0 = 0;
                                    byte b = 24;
                                    if (zq0.a(str4, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR")) {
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
                                    op0 op0Var = r1.i2;
                                    op0Var.getClass();
                                    Character ch2 = (Character) op0Var.a.get(str4);
                                    if (r1.j4.length() <= 0 || z2 || ch2 != null || !yr.nn(r1.j4, str4) || r1.i1 >= 4) {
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
                                            if (i < i10 + 2 || yr.tt(r1.j4, str4, ch2)) {
                                                z3 = false;
                                            } else {
                                                z3 = true;
                                            }
                                        }
                                        if (((zq0.a(str4, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR") || z3) && r1.j4.length() > 0 && !zq0.a(r1.j4, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR")) || z9) {
                                            r1.a0();
                                            jw0 jw0Var = r1.c;
                                            if (jw0Var == null) {
                                                zq0.d2("localPipeline");
                                                throw null;
                                            }
                                            jw0Var.d.f();
                                            jw0Var.c.zz = true;
                                            r1.w4.f();
                                            r1.B4.xx();
                                            r1.b2(true);
                                            r1.D5.g1();
                                            t9 t9Var = r1.E5;
                                            t9Var.b = null;
                                            t9Var.a = false;
                                            r1.G5 = "";
                                            synchronized (r1.L4) {
                                                r1.L4.clear();
                                                r1.M4 = 0;
                                            }
                                            qe qeVar = r1.N4;
                                            synchronized (qeVar) {
                                                try {
                                                    qeVar.a.clear();
                                                    qeVar.b++;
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
                                            r1.H0(r1.tt.a(SystemClock.elapsedRealtime(), null, null));
                                            w5 w5Var = r1.z1;
                                            w5Var.b = "";
                                            w5Var.a = 0;
                                            w5Var.c = "";
                                            lt0 lt0Var = r1.s2;
                                            lt0Var.a = 0;
                                            lt0Var.b = false;
                                            w2 w2Var = r1.t2;
                                            w2Var.a = 0;
                                            w2Var.b = "";
                                            w2Var.c = -4611686018427387904L;
                                            yk1 yk1Var2 = r1.vv;
                                            synchronized (yk1Var2) {
                                                yk1Var2.a();
                                            }
                                            r1.w2.a();
                                            r1.R = false;
                                            r1.L0.ll();
                                            if (r1.q0 >= 2) {
                                                try {
                                                    objTt = yq0.b3(r1.s0);
                                                } catch (Throwable th4) {
                                                    objTt = dl2.tt(th4);
                                                }
                                                boolean z10 = objTt instanceof ur1;
                                                Object obj = objTt;
                                                if (z10) {
                                                    obj = null;
                                                }
                                                l72Var = (l72) obj;
                                            } else {
                                                l72Var = null;
                                            }
                                            if (l72Var == null) {
                                                l72Var = r1.y0;
                                            }
                                            r1.y0 = l72Var;
                                            r1.s0.b();
                                            r1.O0(false);
                                            cd cdVar = r1.S0;
                                            synchronized (cdVar) {
                                                cdVar.a.clear();
                                                cdVar.b = 0;
                                            }
                                            r1.w0 = null;
                                            r1.C0 = null;
                                            r1.S0();
                                            r1.M0 = "";
                                            r1.b0(true);
                                            r1.u.post(new sn(r1, b));
                                        }
                                        String strZ = r1.z();
                                        if (zq0.a(r1.k2, "lichess")) {
                                            if (aVar.f) {
                                                r1.p2 = Boolean.valueOf(aVar.d);
                                            }
                                            String strL = r1.l();
                                            Boolean bool = r1.p2;
                                            boolean zBooleanValue = aVar.d;
                                            Boolean boolA = yi1.a(strL);
                                            if (boolA != null) {
                                                zBooleanValue = boolA.booleanValue();
                                            } else if (bool != null) {
                                                zBooleanValue = bool.booleanValue();
                                            }
                                            int i12 = aVar.e;
                                            if (i12 <= 0) {
                                                i12 = zq0.a(aVar.a, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR") ? 0 : 2;
                                            }
                                            if (!z && r1.q0 == 0) {
                                                if (r1.s2.a(i12, zq0.a(yi1.a(strL) != null ? "manual" : r1.p2 != null ? "detected" : "guess", "guess"))) {
                                                    String string3 = r1.getString(R.string.lichess_orientation_hint);
                                                    string3.getClass();
                                                    if (zq0.a(r1.j1, string3)) {
                                                        l1(r1, null);
                                                    }
                                                    l1(r1, string3);
                                                }
                                            }
                                            if (r1.n2 && zBooleanValue != r1.o2) {
                                                yi1.a(strL);
                                            }
                                            r1.o2 = zBooleanValue;
                                            r1.n2 = true;
                                        }
                                        if (zq0.a(r1.k2, "lichess")) {
                                            String strL2 = r1.l();
                                            Boolean bool2 = r1.p2;
                                            if (yi1.a(strL2) == null && bool2 == null) {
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
                                                r1.u.post(new sn(r1, (byte) 25));
                                            }
                                            if (r1.m0 && zq0.a(r1.k2, "lichess")) {
                                                l1(r1, r1.getString(R.string.lichess_orientation_hint));
                                            }
                                        }
                                        final boolean z11 = zq0.a(r1.k2, "lichess") ? r1.o2 : aVar.d;
                                        String strD = yi1.d(strZ, z11);
                                        r1.v2 = strD;
                                        r1.w5 = yi1.a(strZ) != null || r1.q2;
                                        String str8 = z11 + "/" + strD + "/" + r1.q2;
                                        if (!zq0.a(str8, r1.u2)) {
                                            if (r1.u2.length() > 0 && r1.j4.length() > 0) {
                                                yk1 yk1Var3 = r1.vv;
                                                synchronized (yk1Var3) {
                                                    try {
                                                        yk1Var3.a();
                                                    } catch (Throwable th5) {
                                                        throw th5;
                                                    }
                                                }
                                                r1.a0();
                                                r1.v = "";
                                                r1.m4 = "";
                                                r1.b0(true);
                                                r1.u.post(new sn(r1, (byte) 26));
                                            }
                                            r1.u2 = str8;
                                        }
                                        if (!z && r1.w2.b(strZ, z11, r1.q2)) {
                                            String[] stringArray = r1.getResources().getStringArray(R.array.my_colors);
                                            stringArray.getClass();
                                            l1(r1, r1.getString(R.string.my_color) + ": " + stringArray[yi1.a.indexOf(strZ)]);
                                        }
                                        Rect rect2 = aVar.c;
                                        if (rect2 == null || !r1.of(rect2) || zq0.a(rect2, r1.G)) {
                                            rect2 = null;
                                        }
                                        mq1 mq1Var = j2.a;
                                        boolean z12 = (j2.jj(r1.k2) || r1.r3) && !(((ch = aVar.g) == null || zq0.a(String.valueOf(ch.charValue()), r1.k4)) && ((str = aVar.h) == null || zq0.a(str, r1.l4)));
                                        if (!r1.Q0.a) {
                                            z5 = false;
                                        } else if (r1.Q0.a(r1.m0 && r1.q2 && zq0.a(str4, r1.j4) && zq0.a(r1.k4, strD) && !r1.P0)) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        if (zq0.a(str4, r1.j4) && rect2 == null && !z12 && !z5 && (z || r1.v.length() > 0 || zq0.a(r1.no, str4))) {
                                            r1.O(aVar.c, r1.l4, strD, z11, z);
                                            try {
                                                r1.S1(aVar, r1.l4, z11);
                                                if (r1.l4.length() > 0) {
                                                    r1.r0(r1.l4, z11);
                                                    r1.V1(r1.l4, zq0.a(r1.k4, strD), z11);
                                                }
                                                r1.J(false);
                                                H1(r1, str4, null, null, z, 6);
                                                return;
                                            } catch (Exception e3) {
                                                e = e3;
                                                r12 = 0;
                                                r10 = 1;
                                            } catch (Throwable th6) {
                                                th = th6;
                                                qf0Var = null;
                                                r9 = 1;
                                                if (r9 == 0) {
                                                    ((rf0) r1.A4.a()).g(qf0Var);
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
                                                    r1.N0 = strValueOf != null || zq0.a(str4, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR");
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
                                                    r1.J(false);
                                                    r12 = 0;
                                                } else if (zq0.a(str4, r1.j4)) {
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
                                                        r1.u.post(new eo(r1, r9 == true ? (byte) 1 : (byte) 0));
                                                    }
                                                    r1.J(false);
                                                } else {
                                                    r1.u.post(new sn(r1, (byte) 27));
                                                    String strA2 = strValueOf == null ? yr.a2(r1.l4, r1.j4, r1.k4, r1.J0(aVar.b)) : "";
                                                    if (strValueOf == null) {
                                                        op0 op0Var2 = r1.i2;
                                                        op0Var2.getClass();
                                                        kb2VarE0 = yr.e0(strA2, str4, (Character) op0Var2.a.get(str4));
                                                    } else {
                                                        kb2VarE0 = null;
                                                    }
                                                    String strValueOf2 = kb2VarE0 != null ? String.valueOf(kb2VarE0.a) : null;
                                                    boolean z13 = strValueOf == null && strValueOf2 == null && yr.rr(r1.j4, str4);
                                                    if (strValueOf == null && strValueOf2 == null && !z13 && r1.l4.length() > 0) {
                                                        if (z) {
                                                            if (!r1.A4.b()) {
                                                                return;
                                                            }
                                                        } else if (!zq0.a(r1.qq, str4)) {
                                                            r1.c1.oo(xv1.ii);
                                                            r1.qq = str4;
                                                            r1.b0(true);
                                                            r1.v = "";
                                                            r1.u.post(new sn(r1, (byte) 28));
                                                            r1.k1(r1.getString(R.string.hint_board_settling), lq.d);
                                                            if (!r1.A4.b()) {
                                                                return;
                                                            }
                                                        }
                                                        ((rf0) r1.A4.a()).g(null);
                                                        return;
                                                    }
                                                    r1.qq = "";
                                                    if (strValueOf == null) {
                                                        try {
                                                            if (r1.l4.length() > 0) {
                                                                if (kb2VarE0 != null) {
                                                                    r1.f1++;
                                                                    lb2 lb2Var3 = kb2VarE0.b;
                                                                    if (lb2Var3 == lb2.e) {
                                                                        r1.g0++;
                                                                    }
                                                                    if (lb2Var3 == lb2.f) {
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
                                                                    q(r1, "turn_fallback", b11.h0(ao2.h0("prevFen", str9)), 4);
                                                                }
                                                            }
                                                        } catch (Exception e4) {
                                                            e = e4;
                                                            r1 = r1;
                                                        } catch (Throwable th7) {
                                                            th = th7;
                                                            r1 = r1;
                                                            qf0Var = null;
                                                            if (r9 == 0 && r1.A4.b()) {
                                                                ((rf0) r1.A4.a()).g(qf0Var);
                                                            }
                                                            throw th;
                                                        }
                                                    }
                                                    if (r1.v.length() > 0 || ((xg1Var = r1.u4) != null && xg1Var.getHasArrow())) {
                                                        r1.v = "";
                                                        r1.u.post(new sn(r1, (byte) 29));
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
                                                    lb2 lb2Var4 = kb2VarE0 != null ? kb2VarE0.b : null;
                                                    lb2 lb2Var5 = lb2.e;
                                                    boolean z14 = lb2Var4 == lb2Var5;
                                                    r1.P0 = z14;
                                                    if (z14) {
                                                        r1.b0(true);
                                                    }
                                                    if (z13) {
                                                        r1.i3.a = 0;
                                                        r1.i2.a.clear();
                                                        lb2Var2 = null;
                                                    } else {
                                                        if (strValueOf != null) {
                                                            z6 = true;
                                                        } else if ((kb2VarE0 != null ? kb2VarE0.b : null) == lb2.d) {
                                                            z6 = true;
                                                        } else if ((kb2VarE0 != null ? kb2VarE0.b : null) != lb2Var5) {
                                                            z6 = false;
                                                        } else {
                                                            z6 = true;
                                                        }
                                                        if (r1.i3.a(zq0.a(strWw, r1.k4), z6)) {
                                                            lb2Var = null;
                                                            q(r1, "turn_stuck", null, 6);
                                                        } else {
                                                            lb2Var = null;
                                                        }
                                                        if ((kb2VarE0 != null ? kb2VarE0.b : lb2Var) == lb2.c) {
                                                            r1.i2.f(strA2);
                                                        }
                                                        lb2Var2 = lb2Var;
                                                        if (r1.N0) {
                                                            r1.i2.g(str4, strWw);
                                                            lb2Var2 = lb2Var;
                                                        }
                                                    }
                                                    r1.k4 = strWw;
                                                    r1.f0++;
                                                    r1.J(true);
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
                                                    if (zq0.a(r1.k4, "w")) {
                                                        r1.o4++;
                                                    }
                                                    r1.t4 = d2(r1.j4, str4, r1.k4);
                                                    r12 = lb2Var2;
                                                }
                                                r1.j4 = str4;
                                                r1.M1(str4);
                                                String strJ0 = r1.J0(aVar.b);
                                                final String str11 = aVar.h;
                                                if (str11 == null) {
                                                    str11 = str4 + " " + r1.k4 + " " + strJ0 + " " + r1.t4 + " " + r1.n4 + " " + r1.o4;
                                                }
                                                Rect rect3 = aVar.c;
                                                if (rect3 != null && r1.of(rect3)) {
                                                    r1.G = aVar.c;
                                                    Rect rect4 = aVar.c;
                                                    r1.u.post(new w4(r1, new PointF(rect4.left, rect4.top), (byte) 8));
                                                }
                                                Rect rect5 = r1.G;
                                                int iWidth = rect5 != null ? rect5.width() : 0;
                                                final boolean zA = zq0.a(r1.k4, strD);
                                                final z91 z91VarE = r1.O4.e(str11);
                                                final String strA3 = r1.a2();
                                                Q(r1);
                                                dh1 dh1VarW1 = r1.W1();
                                                boolean zBooleanValue2 = ((Boolean) dh1VarW1.c).booleanValue();
                                                Integer num = (Integer) dh1VarW1.d;
                                                if (!r1.l0 || r1.l4.length() <= 0 || zBooleanValue2 || zq0.a(str11, r1.m4)) {
                                                    rect = rect5;
                                                    z7 = zA;
                                                } else {
                                                    r1.m4 = str11;
                                                    final String str12 = r1.l4;
                                                    final int iH0 = r1.h0(r1.S, str4, r1.W);
                                                    ?? r15 = r1.A4.b() ? ((rf0) r1.A4.a()).g : r12;
                                                    k72 k72Var = r1.s0;
                                                    final int i17 = k72Var.b;
                                                    final int i18 = k72Var.a;
                                                    qe qeVar2 = r1.N4;
                                                    synchronized (qeVar2) {
                                                        rect = rect5;
                                                        try {
                                                            j = qeVar2.b;
                                                        } catch (Throwable th8) {
                                                            throw th8;
                                                        }
                                                    }
                                                    final ?? r8 = r15;
                                                    final boolean z15 = r1.N0;
                                                    final int iG = r1.at.g();
                                                    ExecutorService executorService = r1.go;
                                                    Runnable runnable = new Runnable() { // from class: fo
                                                        /* JADX WARN: Code duplicated, block: B:56:0x0152  */
                                                        /* JADX WARN: Code duplicated, block: B:58:0x0156  */
                                                        @Override // java.lang.Runnable
                                                        public final void run() throws Throwable {
                                                            String str13;
                                                            Object ur1Var;
                                                            String string4;
                                                            int i19;
                                                            String str14;
                                                            double d;
                                                            Object ur1Var2;
                                                            String str15;
                                                            Double d2;
                                                            Integer numValueOf;
                                                            String str16;
                                                            String str17;
                                                            String str18;
                                                            String string5;
                                                            am0 am0Var;
                                                            int i20;
                                                            final CaptureService captureService = this.c;
                                                            String str19 = str12;
                                                            String str20 = str11;
                                                            int i21 = iH0;
                                                            boolean z16 = zA;
                                                            int i22 = iG;
                                                            final int i23 = i17;
                                                            pf0 pf0Var = r8;
                                                            boolean z17 = z15;
                                                            final long j2 = j;
                                                            z91 z91Var = z91VarE;
                                                            String str21 = strA3;
                                                            final boolean z18 = z11;
                                                            final int i24 = i18;
                                                            boolean z19 = CaptureService.M5;
                                                            try {
                                                                je1 je1VarNo = captureService.no();
                                                                mq1 mq1Var2 = je1.g;
                                                                str13 = str19;
                                                                try {
                                                                    ur1Var = Boolean.valueOf(je1VarNo.d(qq0.f3(str20), qq0.c1(str20)) != null);
                                                                } catch (Throwable th9) {
                                                                    th = th9;
                                                                    try {
                                                                        ur1Var = new ur1(th);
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
                                                            boolean z20 = ur1Var instanceof ur1;
                                                            Object obj2 = ur1Var;
                                                            if (z20) {
                                                                obj2 = bool3;
                                                            }
                                                            boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                                                            jw0 jw0Var2 = captureService.c;
                                                            if (jw0Var2 == null) {
                                                                zq0.d2("localPipeline");
                                                                throw null;
                                                            }
                                                            final String str22 = str13;
                                                            l3 l3VarB = jw0.b(jw0Var2, str22, str20, null, i21, zBooleanValue3, !z16, false, null, null, new lo(captureService, i22, (byte) 2), null, 3520);
                                                            if (zq0.a(l3VarB.b, "unknown")) {
                                                                if (((AtomicInteger) captureService.at.c).get() - i22 >= 3) {
                                                                    ((AtomicInteger) captureService.at.c).get();
                                                                    ((AtomicInteger) captureService.at.d).incrementAndGet();
                                                                }
                                                            }
                                                            if (zq0.a(l3VarB.b, "unknown") || captureService.s0.b != i23 || captureService.y) {
                                                                return;
                                                            }
                                                            String strG0 = CaptureService.G0(l3VarB, str22, pf0Var);
                                                            bu1 bu1Var = l3VarB.jj;
                                                            if (bu1Var != null) {
                                                                String str23 = bu1Var.a;
                                                                Double dValueOf = Double.valueOf(bu1Var.b);
                                                                Integer num2 = l3VarB.mm;
                                                                captureService.S(str20, str23, dValueOf, z17, num2 != null ? num2.intValue() : 0);
                                                                str20 = str20;
                                                            }
                                                            final String strJ2 = l3VarB.d.length() > 0 ? captureService.j2(str22, l3VarB.d) : "";
                                                            final String strG = yr.g(captureService, strG0, l3VarB.a);
                                                            if (strG0.equals("brilliant")) {
                                                                k21 k21VarC3 = dl2.c3(str22, uy.r(s40.b3(l3VarB.d), l3VarB.h));
                                                                if (k21VarC3 == null) {
                                                                    string4 = null;
                                                                } else {
                                                                    if (k21VarC3.a <= k21VarC3.b) {
                                                                        k21VarC3 = null;
                                                                    }
                                                                    if (k21VarC3 != null) {
                                                                        string4 = captureService.getString(R.string.bf_brilliant_short, Integer.valueOf(k21VarC3.a), Integer.valueOf(k21VarC3.b));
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
                                                            int i25 = !zq0.a(uy.is(1, u02.x(str22, new char[]{' '}, 0, 6)), "w") ? 1 : 0;
                                                            Double d3 = l3VarB.kk;
                                                            if (d3 != null) {
                                                                double dDoubleValue = d3.doubleValue();
                                                                qe qeVar3 = captureService.N4;
                                                                d = 100.0d;
                                                                String str25 = str22 + "|" + str20;
                                                                mq1 mq1Var3 = kh.a;
                                                                yg ygVarTt = kh.tt(str22);
                                                                if (ygVarTt == null) {
                                                                    am0Var = am0.f;
                                                                    i19 = 1;
                                                                } else {
                                                                    i19 = 1;
                                                                    am0Var = sn0.j3(ygVarTt) <= 8 ? am0.e : am0.f;
                                                                }
                                                                am0 am0Var2 = am0Var;
                                                                synchronized (qeVar3) {
                                                                    str14 = strG0;
                                                                    try {
                                                                        if (j2 != qeVar3.b || i25 < 0 || i25 >= 2 || Math.abs(dDoubleValue) > Double.MAX_VALUE || 0.0d > dDoubleValue || dDoubleValue > 100.0d || qeVar3.a.containsKey(str25)) {
                                                                            i20 = 0;
                                                                        } else {
                                                                            LinkedHashMap linkedHashMap = qeVar3.a;
                                                                            qb2 qb2Var = new qb2(i25, dDoubleValue, l3VarB, am0Var2);
                                                                            l3VarB = l3VarB;
                                                                            linkedHashMap.put(str25, qb2Var);
                                                                            i20 = i19;
                                                                        }
                                                                    } catch (Throwable th11) {
                                                                        throw th11;
                                                                    }
                                                                }
                                                                if (i20 != 0 && !z16) {
                                                                    synchronized (captureService.L4) {
                                                                        captureService.L4.add(Double.valueOf(dDoubleValue));
                                                                        Map map = e51.a;
                                                                        String str26 = l3VarB.d;
                                                                        String str27 = l3VarB.g;
                                                                        str26.getClass();
                                                                        str27.getClass();
                                                                        if (((str26.length() <= 0 || !str26.equalsIgnoreCase(str27)) ? 0 : i19) != 0) {
                                                                            captureService.M4++;
                                                                        }
                                                                    }
                                                                }
                                                                if (i20 != 0 && z91Var != null && captureService.O4.a(z91Var, l3VarB, Integer.valueOf(i21))) {
                                                                    captureService.P(str21, false);
                                                                }
                                                            } else {
                                                                i19 = 1;
                                                                str14 = strG0;
                                                                d = 100.0d;
                                                            }
                                                            if (str14.equals("book")) {
                                                                try {
                                                                    je1 je1VarNo2 = captureService.no();
                                                                    mq1 mq1Var4 = je1.g;
                                                                    String strC1 = qq0.c1(str20);
                                                                    Character chF3 = qq0.f3(str20);
                                                                    je1VarNo2.getClass();
                                                                    ie1 ie1VarD = je1VarNo2.d(chF3, strC1);
                                                                    fe1 fe1Var = (fe1) uy.an(ie1VarD != null ? ie1VarD.b : jb0.c);
                                                                    if (fe1Var != null) {
                                                                        String str28 = fe1Var.b;
                                                                        String string6 = u02.K(u02.C(str28, ':', str28)).toString();
                                                                        if (string6 != null) {
                                                                            captureService.Q4 = string6;
                                                                        }
                                                                    }
                                                                    String str29 = captureService.Q4;
                                                                    ur1Var2 = str29 != null ? m72.a(captureService, str29) : null;
                                                                } catch (Throwable th12) {
                                                                    ur1Var2 = new ur1(th12);
                                                                }
                                                                boolean z21 = ur1Var2 instanceof ur1;
                                                                Object obj3 = ur1Var2;
                                                                if (z21) {
                                                                    obj3 = null;
                                                                }
                                                                str15 = (String) obj3;
                                                            } else {
                                                                str15 = null;
                                                            }
                                                            synchronized (captureService.L4) {
                                                                if (captureService.L4.size() >= 3) {
                                                                    Map map2 = e51.a;
                                                                    d2 = e51.d(captureService.L4);
                                                                } else {
                                                                    d2 = null;
                                                                }
                                                            }
                                                            synchronized (captureService.L4) {
                                                                int i26 = captureService.M4;
                                                                int size = captureService.L4.size();
                                                                numValueOf = size <= 0 ? null : Integer.valueOf(yr.c0((((double) a51.jj(i26, 0, size)) * d) / ((double) size)));
                                                            }
                                                            int i27 = i19;
                                                            tq0 tq0Var = new tq0(0, i27, i27);
                                                            ArrayList arrayList = new ArrayList();
                                                            Iterator it = tq0Var.iterator();
                                                            while (((sq0) it).e) {
                                                                int iNextInt = ((sq0) it).nextInt();
                                                                rb2 rb2VarB = captureService.N4.b(iNextInt);
                                                                if (rb2VarB != null) {
                                                                    String string7 = captureService.getString(iNextInt == 0 ? R.string.native_light : R.string.native_dark);
                                                                    string7.getClass();
                                                                    if (rb2VarB.c != null) {
                                                                        str18 = str15;
                                                                        if (rb2VarB.d == rb2VarB.b) {
                                                                            string5 = captureService.getString(R.string.report_side_badge, string7, Integer.valueOf((int) Math.rint(rb2VarB.a)), Integer.valueOf((int) Math.rint(rb2VarB.c.doubleValue())), Integer.valueOf(rb2VarB.b));
                                                                        }
                                                                    } else {
                                                                        str18 = str15;
                                                                    }
                                                                    string5 = captureService.getString(R.string.native_side_accuracy, string7, Integer.valueOf((int) Math.rint(rb2VarB.a)), Integer.valueOf(rb2VarB.b));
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
                                                                l3VarB = l3VarB;
                                                                str15 = str18;
                                                            }
                                                            String str30 = str15;
                                                            Integer num3 = numValueOf;
                                                            Double d4 = d2;
                                                            final l3 l3Var = l3VarB;
                                                            String strAs = uy.as(arrayList, " · ", null, null, null, 62);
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
                                                            String strAs2 = uy.as(a9.to(new String[]{strAs, num3 != null ? captureService.getString(R.string.perfection_badge, Integer.valueOf(num3.intValue())) : null}), " · ", null, null, null, 62);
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
                                                            captureService.u.post(new Runnable() { // from class: xo
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    long j3;
                                                                    xg1 xg1Var3;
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
                                                                    qe qeVar4 = captureService2.N4;
                                                                    synchronized (qeVar4) {
                                                                        j3 = qeVar4.b;
                                                                    }
                                                                    if (j3 != j4 || (xg1Var3 = captureService2.u4) == null) {
                                                                        return;
                                                                    }
                                                                    String str38 = (String) uy.is(5, u02.x(str36, new char[]{' '}, 0, 6));
                                                                    Integer numValueOf2 = Integer.valueOf((zq0.a(uy.is(1, u02.x(str36, new char[]{' '}, 0, 6)), "b") ? 1 : 0) + ((((str38 == null || (num4 = b12.to(str38)) == null) ? 1 : num4.intValue()) - 1) << 1));
                                                                    str35.getClass();
                                                                    xg1Var3.zz = str35;
                                                                    xg1Var3.a0 = numValueOf2;
                                                                    xg1Var3.a1 = str37;
                                                                    xg1Var3.xx = str33;
                                                                    String lowerCase = str34.toLowerCase(Locale.ROOT);
                                                                    lowerCase.getClass();
                                                                    xg1Var3.yy = lowerCase;
                                                                    xg1Var3.b1 = sb2.h(lowerCase);
                                                                    ValueAnimator valueAnimator = xg1Var3.c0;
                                                                    if (valueAnimator != null) {
                                                                        valueAnimator.cancel();
                                                                    }
                                                                    ValueAnimator valueAnimator2 = xg1Var3.c1;
                                                                    if (valueAnimator2 != null) {
                                                                        valueAnimator2.cancel();
                                                                    }
                                                                    xg1Var3.b3 = 0.0f;
                                                                    xg1Var3.b2 = 1.0f;
                                                                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                                                    valueAnimatorOfFloat.setDuration(350L);
                                                                    valueAnimatorOfFloat.setInterpolator(new OvershootInterpolator(2.5f));
                                                                    valueAnimatorOfFloat.addUpdateListener(new og1(xg1Var3, (byte) 1));
                                                                    valueAnimatorOfFloat.start();
                                                                    xg1Var3.c1 = valueAnimatorOfFloat;
                                                                    ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 1.0f, 0.0f);
                                                                    valueAnimatorOfFloat2.setDuration(4000L);
                                                                    valueAnimatorOfFloat2.setStartDelay(350L);
                                                                    valueAnimatorOfFloat2.addUpdateListener(new og1(xg1Var3, (byte) 2));
                                                                    valueAnimatorOfFloat2.start();
                                                                    xg1Var3.c0 = valueAnimatorOfFloat2;
                                                                    xg1Var3.invalidate();
                                                                }
                                                            });
                                                            if (!z16) {
                                                                string8 = captureService.getString(R.string.status_user_move_label, string8);
                                                            }
                                                            String str33 = string8;
                                                            str33.getClass();
                                                            CaptureService.ss(captureService, str33, null, str31, z16, strG, str32, 0, 0, false, 450);
                                                            if (z16 || captureService.q0 < 2 || !str32.equals(l3Var.b)) {
                                                                return;
                                                            }
                                                            captureService.j3.execute(new Runnable() { // from class: yo
                                                                /* JADX WARN: Code duplicated, block: B:92:0x01ab  */
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    Object ur1Var3;
                                                                    Object ur1Var4;
                                                                    Object ur1Var5;
                                                                    Object ur1Var6;
                                                                    o62 o62Var;
                                                                    Object ur1Var7;
                                                                    Object ur1Var8;
                                                                    o62 o62VarA;
                                                                    boolean z22;
                                                                    l3 l3Var2 = l3Var;
                                                                    String str34 = l3Var2.d;
                                                                    CaptureService captureService2 = captureService;
                                                                    k72 k72Var2 = captureService2.s0;
                                                                    if (k72Var2.b == i23) {
                                                                        Set set = i62.a;
                                                                        int i28 = captureService2.q0;
                                                                        String str35 = str22;
                                                                        str35.getClass();
                                                                        str34.getClass();
                                                                        String str36 = str31;
                                                                        str36.getClass();
                                                                        ArrayList arrayList2 = k72Var2.jj;
                                                                        if (i28 < 2) {
                                                                            o62Var = null;
                                                                        } else {
                                                                            arrayList2.add(new x62(str35, str34));
                                                                            try {
                                                                                xq0 xq0Var = k72Var2.a2;
                                                                                bu1 bu1Var2 = l3Var2.ii;
                                                                                bu1 bu1Var3 = l3Var2.jj;
                                                                                xq0Var.b(str35, str34, (bu1Var2 == null || bu1Var3 == null) ? null : Integer.valueOf(a51.jj(yr.c0(zq0.e1(zq0.g(bu1Var2)) - zq0.e1(-zq0.g(bu1Var3))), 0, 100)));
                                                                            } catch (Throwable unused) {
                                                                            }
                                                                            String strG2 = i62.g(l3Var2);
                                                                            String string9 = u02.K(strG2).toString();
                                                                            Locale locale = Locale.US;
                                                                            String strQq = vj0.qq(locale, string9, locale);
                                                                            ArrayList arrayList3 = new ArrayList();
                                                                            try {
                                                                                ur1Var3 = f41.a(str35, str34, str36, strG2, l3Var2);
                                                                            } catch (Throwable th13) {
                                                                                ur1Var3 = new ur1(th13);
                                                                            }
                                                                            if (ur1Var3 instanceof ur1) {
                                                                                ur1Var3 = null;
                                                                            }
                                                                            o62 o62Var2 = (o62) ur1Var3;
                                                                            if (o62Var2 != null) {
                                                                                arrayList3.add(o62Var2);
                                                                            }
                                                                            if (k72.a3.contains(strQq)) {
                                                                                k72Var2.ss++;
                                                                            }
                                                                            try {
                                                                                ur1Var4 = f41.c(strG2, str35, str34, l3Var2, k72Var2.kk.remove(i62.f(str35)));
                                                                            } catch (Throwable th14) {
                                                                                ur1Var4 = new ur1(th14);
                                                                            }
                                                                            if (ur1Var4 instanceof ur1) {
                                                                                ur1Var4 = null;
                                                                            }
                                                                            o62 o62Var3 = (o62) ur1Var4;
                                                                            if (o62Var3 != null) {
                                                                                arrayList3.add(o62Var3);
                                                                                if (o62Var3.a == p62.p) {
                                                                                    k72Var2.zz = true;
                                                                                }
                                                                            }
                                                                            try {
                                                                                ur1Var5 = i62.b(str35, str34, strQq, k72Var2);
                                                                            } catch (Throwable th15) {
                                                                                ur1Var5 = new ur1(th15);
                                                                            }
                                                                            if (ur1Var5 instanceof ur1) {
                                                                                ur1Var5 = null;
                                                                            }
                                                                            o62 o62Var4 = (o62) ur1Var5;
                                                                            if (o62Var4 != null) {
                                                                                arrayList3.add(o62Var4);
                                                                            }
                                                                            try {
                                                                                ur1Var6 = i62.h(str35, str34, str36, l3Var2, k72Var2);
                                                                            } catch (Throwable th16) {
                                                                                ur1Var6 = new ur1(th16);
                                                                            }
                                                                            if (ur1Var6 instanceof ur1) {
                                                                                ur1Var6 = null;
                                                                            }
                                                                            o62 o62Var5 = (o62) ur1Var6;
                                                                            if (o62Var5 != null) {
                                                                                arrayList3.add(o62Var5);
                                                                            }
                                                                            if (i28 >= 3 && !i62.a.contains(strQq)) {
                                                                                try {
                                                                                    ur1Var7 = y62.a(arrayList2);
                                                                                } catch (Throwable th17) {
                                                                                    ur1Var7 = new ur1(th17);
                                                                                }
                                                                                if (ur1Var7 instanceof ur1) {
                                                                                    ur1Var7 = null;
                                                                                }
                                                                                o62 o62Var6 = (o62) ur1Var7;
                                                                                if (o62Var6 != null) {
                                                                                    arrayList3.add(o62Var6);
                                                                                }
                                                                            }
                                                                            o62 o62VarC = i62.c(arrayList3, i28, k72Var2);
                                                                            k72Var2.a1.c(o62VarC);
                                                                            o62Var = o62VarC;
                                                                        }
                                                                        if (o62Var != null) {
                                                                            try {
                                                                                Set set2 = ov.a;
                                                                                ur1Var8 = ov.d(o62Var, str35, str34, str36, l3Var2);
                                                                            } catch (Throwable th18) {
                                                                                ur1Var8 = new ur1(th18);
                                                                            }
                                                                            if (ur1Var8 instanceof ur1) {
                                                                                ur1Var8 = null;
                                                                            }
                                                                            o62VarA = o62.a(o62Var, null, null, null, null, null, null, (j62) ur1Var8, 511);
                                                                        } else {
                                                                            o62VarA = null;
                                                                        }
                                                                        i72 i72Var = k72Var2.mm;
                                                                        k72Var2.mm = null;
                                                                        if (i72Var != null) {
                                                                            int i29 = captureService2.q0;
                                                                            int i30 = i72Var.d;
                                                                            List listH3 = i30 <= 4 ? vy.h3(new dh1("found", Boolean.valueOf(i72Var.b)), new dh1("kind", i72Var.a), new dh1("streak", Integer.valueOf(i72Var.c)), new dh1("n", Integer.valueOf(i30)), new dh1("level", Integer.valueOf(i29))) : null;
                                                                            if (listH3 == null) {
                                                                                z22 = false;
                                                                            } else {
                                                                                n41 n41Var = n41.a;
                                                                                z22 = false;
                                                                                dh1[] dh1VarArr = (dh1[]) listH3.toArray(new dh1[0]);
                                                                                n41.b(captureService2, "teacher_find", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                                                                            }
                                                                        } else {
                                                                            z22 = false;
                                                                        }
                                                                        captureService2.O0(z22);
                                                                        CaptureService.u1(captureService2, o62VarA, z18, true, k72Var2.a != i24 ? true : z22, null, 16);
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
                                                r1.u0(str11, z7);
                                                dl1 dl1VarO0 = r1.o0(str11);
                                                r1.r0(str11, z11);
                                                r1.O(aVar.c, str11, strD, z11, z);
                                                try {
                                                    if (r1.q0 > 0 && !zq0.a(r1.k2, "draughts")) {
                                                        r1.c1.oo(xv1.ll);
                                                        if (r1.q0 >= 2) {
                                                            r1.i2(str11);
                                                        }
                                                        String str13 = str11;
                                                        boolean z16 = z11;
                                                        boolean z17 = z7;
                                                        r1.he(str13, z17, z16, r7, zBooleanValue2);
                                                        r1.Q1(str13, z17, z16);
                                                        r1.S1(aVar, str13, z16);
                                                        return;
                                                    }
                                                    boolean z18 = z11;
                                                    boolean z19 = z7;
                                                    r1.Q1(str11, z19, z18);
                                                    try {
                                                        r1.S1(aVar, str11, z18);
                                                        if (!z19 && (!r1.U || (r1.r3 && r1.s3))) {
                                                            r1.c1.oo(xv1.kk);
                                                            if (r1.v.length() > 0) {
                                                                r1.v = "";
                                                                r1.u.post(new sn(r1, (byte) 16));
                                                            }
                                                            r1.B0();
                                                            String string4 = r1.getString(R.string.status_opponent_turn);
                                                            string4.getClass();
                                                            String str14 = str11;
                                                            ss(r1, string4, null, str14, false, null, null, r1.f1(), r1.f0(), false, 306);
                                                            Rect rect6 = rect;
                                                            w0(rect6, str14, str4, z18, zBooleanValue2);
                                                            p0(rect6, str14, str4, z18, zBooleanValue2);
                                                            return;
                                                        }
                                                        if (r1.V && !r1.or() && !r1.R) {
                                                            r1.c1.oo(xv1.mm);
                                                            if (r1.v.length() > 0) {
                                                                r1.v = "";
                                                                r1.u.post(new sn(r1, (byte) 17));
                                                            }
                                                            r1.u.post(new sn(r1, (byte) 19));
                                                            r1.B0();
                                                            String string5 = r1.getString(R.string.status_hidden_tap_eye);
                                                            string5.getClass();
                                                            ss(r1, string5, null, str11, z19, null, null, r1.f1(), r1.f0(), false, 306);
                                                            return;
                                                        }
                                                        if (zBooleanValue2) {
                                                            r1.c1.oo(xv1.nn);
                                                            int iF1 = r1.f1();
                                                            if (num == null || (string = r1.getString(num.intValue())) == null) {
                                                                int iT = sn0.t(r1);
                                                                int iA0 = sn0.a0(r1);
                                                                if (iT <= 0) {
                                                                    iT = iA0;
                                                                }
                                                                string = r1.getString(R.string.daily_limit_reached, Integer.valueOf(iT), r1.P1());
                                                                string.getClass();
                                                            }
                                                            String str15 = string;
                                                            if (r1.v.length() > 0) {
                                                                r1.v = "";
                                                                r1.u.post(new sn(r1, (byte) 20));
                                                            }
                                                            r1.B0();
                                                            ss(r1, str15, null, str11, false, null, null, iF1, r1.f0(), num == null, 58);
                                                            return;
                                                        }
                                                        try {
                                                            if (r1.O0) {
                                                                try {
                                                                    r1.c1.oo(xv1.ii);
                                                                    if (r1.v.length() > 0 || ((xg1Var2 = r1.u4) != null && xg1Var2.getHasArrow())) {
                                                                        r1.v = "";
                                                                        r1.u.post(new sn(r1, (byte) 21));
                                                                    }
                                                                    r1.k1(r1.getString(R.string.hint_board_settling), lq.d);
                                                                    return;
                                                                } catch (Exception e5) {
                                                                    e = e5;
                                                                    r7 = 1;
                                                                    r10 = r7;
                                                                    r1 = r1;
                                                                    r12 = 0;
                                                                    Log.e("ChessAssist", "analysis failed", e);
                                                                    r1.u.post(new sn(r1, (byte) 23));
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
                                                                    qf0Var = null;
                                                                    if (r9 == 0) {
                                                                        ((rf0) r1.A4.a()).g(qf0Var);
                                                                    }
                                                                    throw th;
                                                                }
                                                            }
                                                            try {
                                                                String string7 = r1.getString(R.string.status_analyzing);
                                                                string7.getClass();
                                                                r1.tt(string7);
                                                                if (r1.v.length() == 0) {
                                                                    r1.u.post(new sn(r1, (byte) 22));
                                                                }
                                                                int iH1 = r1.h0(r1.S, r4, r1.X.size() >= 2 ? a51.b1(r1.X).toString() : r1.W);
                                                                int i19 = r1.S;
                                                                String str16 = r1.W;
                                                                List list = r1.X;
                                                                boolean z20 = r1.U;
                                                                int i20 = r1.L1() ? 3 : 0;
                                                                boolean z21 = r1.m0 && z19 && !r1.P0;
                                                                if (z19 && r1.Z1()) {
                                                                    List list2 = l51.a;
                                                                    SharedPreferences sharedPreferences = r1.getSharedPreferences("chess_prefs", 0);
                                                                    sharedPreferences.getClass();
                                                                    z8 = true;
                                                                    try {
                                                                        int i21 = sharedPreferences.getInt("varyMovesPct", 10);
                                                                        if (!l51.a.contains(Integer.valueOf(i21))) {
                                                                            i21 = 10;
                                                                        }
                                                                        je1 je1VarNo = r1.no();
                                                                        mq1 mq1Var2 = je1.g;
                                                                        k51Var = new k51(i21, je1VarNo.d(qq0.f3(str11), qq0.c1(str11)) != null);
                                                                    } catch (Exception e6) {
                                                                        e = e6;
                                                                    } catch (Throwable th10) {
                                                                        th = th10;
                                                                        r9 = z8;
                                                                        r1 = r1;
                                                                        qf0Var = null;
                                                                        if (r9 == 0) {
                                                                            ((rf0) r1.A4.a()).g(qf0Var);
                                                                        }
                                                                        throw th;
                                                                    }
                                                                } else {
                                                                    z8 = true;
                                                                    k51Var = null;
                                                                }
                                                                Rect rect7 = rect;
                                                                String str17 = str11;
                                                                oq oqVar = new oq(str17, r4, rect7, iWidth, z18, iH1, i19, z19, str16, list, z20, i20, z21, k51Var, z19 ? r1.W() : null);
                                                                if (r1.F1(oqVar)) {
                                                                    r1.q0(oqVar, dl1VarO0);
                                                                }
                                                                if (z19) {
                                                                    return;
                                                                }
                                                                r1.w0(rect7, str17, r4, z18, zBooleanValue2);
                                                                r1 = this;
                                                                r1.p0(rect7, str17, r4, z18, zBooleanValue2);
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
                                        r1.u.post(new sn(r1, (byte) 23));
                                        String string8 = r1.getString(R.string.status_analysis_error);
                                        string8.getClass();
                                        r1.tt(string8);
                                        if (r10 == 0 || !r1.A4.b()) {
                                            return;
                                        }
                                        ((rf0) r1.A4.a()).g(r12);
                                        return;
                                    }
                                    r1.c1.oo(xv1.ii);
                                    if (!z) {
                                        r1.i1++;
                                        r1.g2++;
                                    }
                                    if (!r1.A4.b()) {
                                        return;
                                    }
                                } else {
                                    r1.c1.oo(xv1.ii);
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
                        r1.c1.oo(xv1.h);
                        if (z) {
                            if (r1.A4.b()) {
                                ((rf0) r1.A4.a()).g(null);
                                return;
                            }
                            return;
                        }
                        qf0Var = null;
                        r12 = 0;
                        try {
                            r1.g2++;
                            int i22 = r1.h3 + 1;
                            r1.h3 = i22;
                            if (i22 >= 10) {
                                q(r1, "partial_board", null, 6);
                            }
                            if (r1.A4.b()) {
                                ((rf0) r1.A4.a()).g(null);
                                return;
                            }
                            return;
                        } catch (Exception e12) {
                            e = e12;
                            r10 = 0;
                            Log.e("ChessAssist", "analysis failed", e);
                            r1.u.post(new sn(r1, (byte) 23));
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
                                ((rf0) r1.A4.a()).g(qf0Var);
                            }
                            throw th;
                        }
                    } catch (Exception e13) {
                        e = e13;
                        r12 = 0;
                    } catch (Throwable th16) {
                        th = th16;
                        qf0Var = null;
                    }
                }
                ((rf0) r1.A4.a()).g(null);
            } catch (Throwable th17) {
                th = th17;
            }
        } catch (Exception e14) {
            e = e14;
            r12 = 0;
        } catch (Throwable th18) {
            th = th18;
            qf0Var = null;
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
    public final a A1() throws Throwable {
        zy1 zy1Var;
        zy1 zy1Var2;
        int i;
        ArrayList arrayList;
        bw bwVar;
        vl vlVarKk;
        char[] cArrC2;
        Iterable iterableOn;
        Iterator it;
        sq0 sq0Var;
        int iNextInt;
        boolean z;
        ri2 ri2VarC;
        dh1 dh1Var;
        Character ch;
        vl vlVar;
        a aVarZ1;
        List<AccessibilityNodeInfo> list;
        Iterator<AccessibilityNodeInfo> it2;
        zy1 zy1Var3 = zy1.g;
        zy1 zy1Var4 = zy1.e;
        zy1 zy1Var5 = zy1.f;
        zy1 zy1Var6 = zy1.h;
        az1 az1Var = ChessAccessibilityService.e2;
        vl vlVar2 = this.U2.ii;
        a aVar = null;
        if (vlVar2 == null) {
            v(az1Var, zy1Var6);
            return null;
        }
        if (((Character) vlVar2.c) == null) {
            v(az1Var, zy1.ii);
            return null;
        }
        vy1 vy1Var = this.W4;
        if (vy1Var == null || !((String) vlVar2.b).equals(this.X4)) {
            zy1Var = zy1Var3;
            zy1Var2 = zy1Var4;
            i = 2;
        } else {
            Boolean bool = vy1Var.b;
            if (bool != null) {
                i = 2;
                boolean zBooleanValue = bool.booleanValue();
                Boolean bool2 = (Boolean) vlVar2.g;
                if ((bool2 != null ? bool2.booleanValue() : zBooleanValue) != zBooleanValue) {
                    zy1Var = zy1Var3;
                    zy1Var2 = zy1Var4;
                } else {
                    yw ywVar = this.U2;
                    yw ywVar2 = ywVar != null ? ywVar : null;
                    if (ywVar2 == null) {
                        zy1Var = zy1Var3;
                        zy1Var2 = zy1Var4;
                    } else {
                        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                        if (chessAccessibilityService != null) {
                            System.nanoTime();
                            AccessibilityNodeInfo accessibilityNodeInfoOo = chessAccessibilityService.oo("splend");
                            if (accessibilityNodeInfoOo != null) {
                                boolean z2 = chessAccessibilityService.b0;
                                chessAccessibilityService.b0 = true;
                                zy1Var = zy1Var3;
                                zy1Var2 = zy1Var4;
                                chessAccessibilityService.b1 = chessAccessibilityService.xx(accessibilityNodeInfoOo);
                                try {
                                    List<AccessibilityNodeInfo> listFindAccessibilityNodeInfosByViewId = accessibilityNodeInfoOo.findAccessibilityNodeInfosByViewId("com.splendapps.checkmate:id/game_history_fragment");
                                    listFindAccessibilityNodeInfosByViewId.getClass();
                                    AccessibilityNodeInfo accessibilityNodeInfo = (AccessibilityNodeInfo) uy.z(listFindAccessibilityNodeInfosByViewId);
                                    try {
                                        if (accessibilityNodeInfo != null) {
                                            try {
                                                LinkedHashSet linkedHashSet = yy1.a;
                                                cg cgVar = chessAccessibilityService.b3;
                                                cgVar.getClass();
                                                try {
                                                    list = listFindAccessibilityNodeInfosByViewId;
                                                    try {
                                                        ArrayList arrayList2 = new ArrayList(256);
                                                        try {
                                                            dl2.rr(cgVar, arrayList2, null, accessibilityNodeInfo, 0);
                                                            ri2VarC = yy1.c(arrayList2);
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
                                            ri2VarC = null;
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
                                        ri2VarC = null;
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
                                zy1Var = zy1Var3;
                                zy1Var2 = zy1Var4;
                            }
                            ri2VarC = null;
                        } else {
                            zy1Var = zy1Var3;
                            zy1Var2 = zy1Var4;
                            ri2VarC = null;
                        }
                        if (ri2VarC != null && (dh1Var = (dh1) uy.j((ArrayList) ri2VarC.c)) != null) {
                            if (!dh1Var.equals(vy1Var.e)) {
                                ArrayList arrayList3 = (ArrayList) ri2VarC.c;
                                if (zq0.a((dh1) uy.is(arrayList3.size() - 2, arrayList3), vy1Var.e) && (vy1Var.e != null || ((ArrayList) ri2VarC.c).size() == 1)) {
                                    Character ch2 = (Character) ri2VarC.d;
                                    Character chValueOf = ch2 != null ? Character.valueOf(ch2.charValue() == 'w' ? 'b' : 'w') : null;
                                    String str = (String) dh1Var.c;
                                    String str2 = (String) dh1Var.d;
                                    str.getClass();
                                    str2.getClass();
                                    yw ywVarE = ywVar2.e();
                                    vl vlVar3 = ywVarE.a(str, str2, chValueOf) != null ? ywVarE.ii : null;
                                    if (vlVar3 != null && (((ch = (Character) ri2VarC.d) == null || zq0.a((Character) vlVar3.c, ch)) && ywVar2.a((String) dh1Var.c, (String) dh1Var.d, chValueOf) != null && (vlVar = ywVar2.ii) != null)) {
                                        Object obj = dh1Var.c;
                                        Object obj2 = dh1Var.d;
                                        StringBuilder sb = new StringBuilder();
                                        sb.append(obj);
                                        sb.append(obj2);
                                        this.V2 = sb.toString();
                                        this.X2++;
                                        this.W2++;
                                        this.Y4 = null;
                                        char[] cArrC3 = yq0.c2((String) vlVar.b, zBooleanValue);
                                        nt0 nt0Var = vy1Var.a;
                                        tq0 tq0VarOn = a9.on(cArrC3);
                                        ArrayList arrayList4 = new ArrayList();
                                        Iterator it4 = tq0VarOn.iterator();
                                        while (true) {
                                            sq0 sq0Var2 = (sq0) it4;
                                            if (!sq0Var2.e) {
                                                break;
                                            }
                                            Object next = sq0Var2.next();
                                            dh1 dh1Var2 = dh1Var;
                                            if (cArrC3[((Number) next).intValue()] != '.') {
                                                arrayList4.add(next);
                                            }
                                            dh1Var = dh1Var2;
                                        }
                                        vy1 vy1Var2 = new vy1(nt0Var, bool, uy.O(arrayList4), mb0.c, dh1Var, (Character) ri2VarC.d, false, jb0.c);
                                        String str3 = (String) vlVar.b;
                                        this.W4 = vy1Var2;
                                        this.X4 = str3;
                                        aVarZ1 = z1(vlVar, vy1Var2, zBooleanValue);
                                        aVar = aVarZ1;
                                    }
                                }
                            } else if (zq0.a((Character) ri2VarC.d, vy1Var.f)) {
                                this.W2++;
                                aVarZ1 = z1(vlVar2, vy1Var, zBooleanValue);
                                aVar = aVarZ1;
                            }
                        }
                    }
                }
            } else {
                zy1Var = zy1Var3;
                zy1Var2 = zy1Var4;
                i = 2;
            }
            aVar = null;
        }
        if (aVar != null) {
            return aVar;
        }
        vy1 vy1VarW1 = w1();
        if (vy1VarW1 == null) {
            v(az1Var, zy1.jj);
            return null;
        }
        Boolean bool3 = vy1VarW1.b;
        if (bool3 == null) {
            v(az1Var, zy1.kk);
            return null;
        }
        boolean zBooleanValue2 = bool3.booleanValue();
        Boolean bool4 = (Boolean) vlVar2.g;
        boolean zBooleanValue3 = bool4 != null ? bool4.booleanValue() : zBooleanValue2;
        if (zBooleanValue2 != zBooleanValue3) {
            v(az1Var, zy1.ll);
            return null;
        }
        yw ywVar3 = this.U2;
        yw ywVar4 = ywVar3 != null ? ywVar3 : null;
        if (ywVar4 == null) {
            v(az1Var, zy1Var6);
            return null;
        }
        dh1 dh1Var3 = vy1VarW1.e;
        if (dh1Var3 == null) {
            Character ch3 = vy1VarW1.f;
            if (ch3 != null && !ch3.equals((Character) vlVar2.c)) {
                v(az1Var, zy1Var5);
                return null;
            }
            if (!O1((String) vlVar2.b, zBooleanValue3, vy1VarW1.c)) {
                v(az1Var, zy1Var2);
                return null;
            }
            this.W2++;
            String str4 = (String) vlVar2.b;
            this.W4 = vy1VarW1;
            this.X4 = str4;
            return z1(vlVar2, vy1VarW1, zBooleanValue3);
        }
        zy1 zy1Var7 = zy1Var2;
        Object obj3 = dh1Var3.c;
        Object obj4 = dh1Var3.d;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(obj3);
        sb2.append(obj4);
        String string = sb2.toString();
        if (string.equals(this.V2)) {
            if (!O1((String) vlVar2.b, zBooleanValue3, vy1VarW1.c)) {
                v(az1Var, zy1Var7);
                return null;
            }
            this.W2++;
            String str5 = (String) vlVar2.b;
            this.W4 = vy1VarW1;
            this.X4 = str5;
            return z1(vlVar2, vy1VarW1, zBooleanValue3);
        }
        Character ch4 = vy1VarW1.f;
        if ((ch4 == null || ch4.equals((Character) vlVar2.c)) && O1((String) vlVar2.b, zBooleanValue3, vy1VarW1.c)) {
            this.V2 = string;
            this.W2++;
            String str6 = (String) vlVar2.b;
            this.W4 = vy1VarW1;
            this.X4 = str6;
            return z1(vlVar2, vy1VarW1, zBooleanValue3);
        }
        Character ch5 = vy1VarW1.f;
        Character chValueOf2 = ch5 != null ? Character.valueOf(ch5.charValue() == 'w' ? 'b' : 'w') : null;
        String str7 = (String) dh1Var3.c;
        String str8 = (String) dh1Var3.d;
        str7.getClass();
        str8.getClass();
        yw ywVarE2 = ywVar4.e();
        vl vlVar4 = ywVarE2.a(str7, str8, chValueOf2) != null ? ywVarE2.ii : null;
        if (vlVar4 == null) {
            zy1Var5 = zy1Var;
        } else {
            Character ch6 = vy1VarW1.f;
            if (ch6 == null || zq0.a((Character) vlVar4.c, ch6)) {
                zy1Var5 = !O1((String) vlVar4.b, zBooleanValue3, vy1VarW1.c) ? zy1.d : null;
            }
        }
        if (zy1Var5 == null) {
            if (ywVar4.a((String) dh1Var3.c, (String) dh1Var3.d, chValueOf2) == null) {
                v(az1Var, zy1Var);
                return null;
            }
            this.V2 = string;
            this.X2++;
            this.W2++;
            this.Y4 = null;
            vl vlVar5 = ywVar4.ii;
            if (vlVar5 == null) {
                return null;
            }
            String str9 = (String) vlVar5.b;
            this.W4 = vy1VarW1;
            this.X4 = str9;
            return z1(vlVar5, vy1VarW1, zBooleanValue3);
        }
        LinkedHashSet linkedHashSet2 = yy1.a;
        List list2 = vy1VarW1.h;
        int iMin = Math.min(list2.size(), 8);
        int i2 = i;
        if (i2 > iMin) {
            arrayList = null;
            break loop1;
        }
        int i3 = i2;
        loop1: while (true) {
            List listF = uy.F(i3, list2);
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
                        vlVarKk = ywVar4.kk(arrayList, vy1VarW1.f);
                        if (vlVarKk != null) {
                            cArrC2 = yq0.c2((String) vlVarKk.b, zBooleanValue3);
                            iterableOn = a9.on(cArrC2);
                            if ((iterableOn instanceof Collection) && ((Collection) iterableOn).isEmpty()) {
                                break;
                            }
                            it = iterableOn.iterator();
                            do {
                                sq0Var = (sq0) it;
                                if (!sq0Var.e) {
                                    break loop1;
                                }
                                iNextInt = sq0Var.nextInt();
                                if (cArrC2[iNextInt] != '.') {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } while (z == vy1VarW1.c.contains(Integer.valueOf(iNextInt)));
                        }
                        if (i3 == iMin) {
                            i3++;
                        }
                    } else if (((dh1) it5.next()) == null) {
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
            vlVarKk = ywVar4.kk(arrayList, vy1VarW1.f);
            if (vlVarKk != null) {
                cArrC2 = yq0.c2((String) vlVarKk.b, zBooleanValue3);
                iterableOn = a9.on(cArrC2);
                if (iterableOn instanceof Collection) {
                    it = iterableOn.iterator();
                    do {
                        sq0Var = (sq0) it;
                        if (!sq0Var.e) {
                            break loop1;
                            break loop1;
                        }
                        iNextInt = sq0Var.nextInt();
                        if (cArrC2[iNextInt] != '.') {
                            z = true;
                        } else {
                            z = false;
                        }
                    } while (z == vy1VarW1.c.contains(Integer.valueOf(iNextInt)));
                } else {
                    it = iterableOn.iterator();
                    do {
                        sq0Var = (sq0) it;
                        if (!sq0Var.e) {
                            break loop1;
                            break loop1;
                        }
                        iNextInt = sq0Var.nextInt();
                        if (cArrC2[iNextInt] != '.') {
                            z = true;
                        } else {
                            z = false;
                        }
                    } while (z == vy1VarW1.c.contains(Integer.valueOf(iNextInt)));
                }
            }
            if (i3 == iMin) {
                arrayList = null;
                break loop1;
            }
            i3++;
        }
        if (arrayList == null) {
            v(az1Var, zy1Var5);
            return null;
        }
        if (ywVar4.kk(arrayList, vy1VarW1.f) == null) {
            bwVar = null;
            break;
        }
        ArrayList arrayList5 = new ArrayList();
        int size = arrayList.size();
        int i4 = 0;
        bw bwVarA = null;
        while (true) {
            if (i4 < size) {
                Object obj6 = arrayList.get(i4);
                i4++;
                dh1 dh1Var4 = (dh1) obj6;
                bwVarA = ywVar4.a((String) dh1Var4.c, (String) dh1Var4.d, null);
                if (bwVarA == null) {
                    bwVarA = null;
                }
                if (bwVarA != null) {
                    bz.go(arrayList5, bwVarA.h);
                }
            } else if (bwVarA != null) {
                bwVar = new bw(bwVarA.g, arrayList5);
                break;
            }
            bwVar = null;
            break;
        }
        if (bwVar == null) {
            v(az1Var, zy1Var5);
            return null;
        }
        Object obj7 = dh1Var3.c;
        Object obj8 = dh1Var3.d;
        StringBuilder sb3 = new StringBuilder();
        sb3.append(obj7);
        sb3.append(obj8);
        this.V2 = sb3.toString();
        this.X2++;
        this.W2++;
        this.Y4 = null;
        bwVar.h.size();
        vl vlVar6 = ywVar4.ii;
        if (vlVar6 == null) {
            return null;
        }
        String str10 = (String) vlVar6.b;
        this.W4 = vy1VarW1;
        this.X4 = str10;
        return z1(vlVar6, vy1VarW1, zBooleanValue3);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0068  */
    /* JADX WARN: Code duplicated, block: B:18:0x0074  */
    /* JADX WARN: Code duplicated, block: B:20:0x007c  */
    /* JADX WARN: Code duplicated, block: B:22:0x0088  */
    /* JADX WARN: Code duplicated, block: B:24:0x0093  */
    public final String B(String str) {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (qs1.b3()) {
            String strA2 = qs1.a2();
            if (u02.B(strA2, '.', strA2).equals("HomeActivity")) {
                String string = getString(R.string.hint_open_game_home, a2());
                string.getClass();
                return string;
            }
        }
        if (qs1.b3()) {
            String string2 = getString(R.string.status_waiting);
            string2.getClass();
            return string2;
        }
        if (zq0.a(this.k2, "chesscom")) {
            String strA3 = qs1.a2();
            if (!zv1.e1("ArchivedLiveGameActivity", "ArchivedBotGameActivityV2", "GameReviewActivity", "RatedPuzzlesGameActivity", "NewDailyPuzzleActivity").contains(u02.B(strA3, '.', strA3))) {
                if (zq0.a(qs1.a3(), "empty_board")) {
                    String string3 = getString(R.string.status_waiting);
                    string3.getClass();
                    return string3;
                }
                if (zq0.a(qs1.a3(), "no_board")) {
                    String string4 = getString(R.string.hint_board_unreadable);
                    string4.getClass();
                    return string4;
                }
                if (qs1.b1() && qs1.b0() && System.currentTimeMillis() - this.I > this.O) {
                    String string5 = getString(R.string.hint_board_report);
                    string5.getClass();
                    return string5;
                }
            }
        } else {
            if (zq0.a(qs1.a3(), "empty_board")) {
                String string6 = getString(R.string.status_waiting);
                string6.getClass();
                return string6;
            }
            if (zq0.a(qs1.a3(), "no_board")) {
                String string7 = getString(R.string.hint_board_unreadable);
                string7.getClass();
                return string7;
            }
            if (qs1.b1()) {
                String string8 = getString(R.string.hint_board_report);
                string8.getClass();
                return string8;
            }
        }
        return str;
    }

    public final void B0() {
        xg1 xg1Var = this.u4;
        if (xg1Var == null) {
            return;
        }
        boolean zOr = or();
        Handler handler = this.u;
        if (!zOr) {
            Set set = x22.d;
            if (!mt1.a(this)) {
                int iJ3 = j3();
                int iF1 = f1();
                long jCurrentTimeMillis = System.currentTimeMillis();
                Locale locale = Locale.getDefault();
                locale.getClass();
                String str = new SimpleDateFormat("HH:mm", locale).format(new Date(jCurrentTimeMillis + (86400000 - Math.floorMod(jCurrentTimeMillis, 86400000L))));
                str.getClass();
                handler.post(new vn(xg1Var, iF1, iJ3, str, (byte) 0));
                return;
            }
        }
        handler.post(new un(xg1Var, (byte) 0));
    }

    public final boolean B1() {
        if (zq0.a(this.k2, "chesscom")) {
            return true;
        }
        mq1 mq1Var = j2.a;
        if (j2.jj(this.k2)) {
            return true;
        }
        mq1 mq1Var2 = gw.a;
        return gw.a(this.k2);
    }

    public final void C() {
        this.E3 = SystemClock.elapsedRealtime();
        int i = this.D3;
        if (i < 4) {
            this.D3 = i + 1;
        }
    }

    public final ContextThemeWrapper C0() {
        Object ur1Var;
        boolean z = getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true);
        Configuration configuration = new Configuration(getResources().getConfiguration());
        configuration.uiMode = (configuration.uiMode & (-49)) | (z ? 32 : 16);
        if (Build.VERSION.SDK_INT >= 33) {
            try {
                LocaleManager localeManagerC = e2.c(getSystemService(e2.nn()));
                ur1Var = localeManagerC != null ? localeManagerC.getApplicationLocales() : null;
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            LocaleList localeList = (LocaleList) (ur1Var instanceof ur1 ? null : ur1Var);
            if (localeList != null && !localeList.isEmpty()) {
                configuration.setLocales(localeList);
            }
        }
        return new ContextThemeWrapper(createConfigurationContext(configuration), R.style.Theme_ChessAssistant);
    }

    public final void D(zw zwVar) {
        int iOrdinal = this.Y2.c.ordinal();
        byte b = 2;
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                b = 1;
            } else {
                b = (zwVar != null ? zwVar.c : null) == null ? (byte) 3 : (byte) 0;
            }
        }
        this.n3 = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void D0(boolean z) {
        va vaVar = this.I1;
        this.N1 = false;
        this.M1 = this.K1.get();
        zu0 zu0Var = this.P3;
        synchronized (zu0Var) {
            zu0Var.c = z;
            zu0Var.d = false;
        }
        try {
            E0(z);
        } finally {
            if (B1() && !this.N1) {
                vaVar.a();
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
    public final void D1() {
        long j;
        AccessibilityServiceInfo serviceInfo;
        ScheduledFuture scheduledFuture = this.up;
        boolean z = false;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.up = null;
        LinkedHashSet linkedHashSet = hh.g;
        synchronized (linkedHashSet) {
            linkedHashSet.clear();
        }
        LinkedHashSet linkedHashSet2 = hh.h;
        synchronized (linkedHashSet2) {
            linkedHashSet2.clear();
        }
        this.O3.b();
        zu0 zu0Var = this.P3;
        synchronized (zu0Var) {
            zu0Var.a = false;
            zu0Var.b = 0;
            zu0Var.c = false;
            zu0Var.d = false;
        }
        this.R3 = false;
        this.S3 = false;
        wq.a.b();
        wq.b.b();
        sp0 sp0Var = wq.c;
        synchronized (sp0Var) {
            sp0Var.a = 0;
        }
        this.Q = false;
        this.I = System.currentTimeMillis();
        k2();
        this.j3.execute(new bq(this, (byte) 20));
        this.A = System.currentTimeMillis();
        this.u.post(new bq(this, (byte) 21));
        this.u.post(new bq(this, (byte) 22));
        String string = getString(R.string.status_running);
        string.getClass();
        tt(string);
        if (zq0.a(this.k2, "draughts")) {
            j = 500;
        } else {
            mq1 mq1Var = gw.a;
            if (gw.b(this.k2)) {
                j = 500;
            } else {
                j = 1000;
            }
        }
        this.up = this.j3.scheduleWithFixedDelay(new bq(this, (byte) 23), 500L, j, TimeUnit.MILLISECONDS);
        SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        Boolean boolValueOf = sharedPreferences.contains("turboMode") ? Boolean.valueOf(sharedPreferences.getBoolean("turboMode", false)) : null;
        zx1 zx1Var = zx1.a;
        Integer num = (Integer) zx1.e(this, System.currentTimeMillis()).h.get("turbo_mode");
        boolean zBooleanValue = num != null && num.intValue() == 1;
        if (boolValueOf != null) {
            zBooleanValue = boolValueOf.booleanValue();
        }
        this.he = zBooleanValue;
        this.so = z80.zz(this.k2, this.he);
        this.u.post(new bq(this, (byte) 24));
        Integer num2 = (Integer) zx1.e(this, System.currentTimeMillis()).h.get("event_reads");
        this.we = num2 == null || num2.intValue() == 1;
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

    public final void E(String str, long j, long j2, np0 np0Var, long j3, long j4, long j5, long j6) {
        op0 op0Var = this.r;
        String strD = jl0.d(str);
        long j7 = j2 - j;
        long j8 = j4 - j2;
        synchronized (op0Var) {
            LinkedHashMap linkedHashMap = op0Var.a;
            Object mp0Var = linkedHashMap.get(strD);
            if (mp0Var == null) {
                mp0Var = new mp0();
                linkedHashMap.put(strD, mp0Var);
            }
            mp0 mp0Var2 = (mp0) mp0Var;
            mp0Var2.a++;
            mp0Var2.b += j7 < 0 ? 0L : j7;
            mp0Var2.c += j8 < 0 ? 0L : j8;
            mp0Var2.h += a51.ll(j6, 0L, j8 < 0 ? 0L : j8);
            mp0Var2.d += a51.ll(j3, 0L, j7 < 0 ? 0L : j7);
            int[] iArr = mp0Var2.ii;
            int iOrdinal = np0Var.ordinal();
            iArr[iOrdinal] = iArr[iOrdinal] + 1;
            int iOrdinal2 = np0Var.ordinal();
            if (iOrdinal2 != 0) {
                Long l = mp0Var2.kk;
                if (iOrdinal2 == 1) {
                    long jLongValue = j5 - (l != null ? l.longValue() : j);
                    if (0 <= jLongValue && jLongValue < 10001 && mp0Var2.jj.size() < 5000) {
                        mp0Var2.jj.add(Long.valueOf(jLongValue));
                    }
                    mp0Var2.kk = null;
                } else if (l == null) {
                    mp0Var2.kk = Long.valueOf(j);
                }
            } else {
                mp0Var2.kk = null;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x01de A[PHI: r18
      0x01de: PHI (r18v1 ??) = (r18v12 ??), (r18v13 ??), (r18v14 ??) binds: [B:97:0x01d1, B:99:0x01dc, B:93:0x01c5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:183:0x042c  */
    /* JADX WARN: Code duplicated, block: B:185:0x0433  */
    /* JADX WARN: Code duplicated, block: B:187:0x043f  */
    /* JADX WARN: Code duplicated, block: B:188:0x0443  */
    /* JADX WARN: Code duplicated, block: B:191:0x045a  */
    /* JADX WARN: Code duplicated, block: B:193:0x0466  */
    /* JADX WARN: Code duplicated, block: B:197:0x0478  */
    /* JADX WARN: Code duplicated, block: B:199:0x0480  */
    /* JADX WARN: Code duplicated, block: B:203:0x0498 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:204:0x049a  */
    /* JADX WARN: Code duplicated, block: B:225:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:227:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:229:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:232:0x04fc A[Catch: all -> 0x05f1, TryCatch #0 {all -> 0x05f1, blocks: (B:230:0x04f8, B:232:0x04fc, B:234:0x0505, B:236:0x0512, B:238:0x0516, B:242:0x0528, B:244:0x053a, B:246:0x053e, B:247:0x0543, B:249:0x0549, B:250:0x054e, B:252:0x059a, B:253:0x059c, B:255:0x05ac, B:261:0x05bc, B:256:0x05b1, B:263:0x05dd, B:265:0x05e2, B:267:0x05e7, B:266:0x05e5, B:233:0x0503), top: B:423:0x04f8 }] */
    /* JADX WARN: Code duplicated, block: B:233:0x0503 A[Catch: all -> 0x05f1, TryCatch #0 {all -> 0x05f1, blocks: (B:230:0x04f8, B:232:0x04fc, B:234:0x0505, B:236:0x0512, B:238:0x0516, B:242:0x0528, B:244:0x053a, B:246:0x053e, B:247:0x0543, B:249:0x0549, B:250:0x054e, B:252:0x059a, B:253:0x059c, B:255:0x05ac, B:261:0x05bc, B:256:0x05b1, B:263:0x05dd, B:265:0x05e2, B:267:0x05e7, B:266:0x05e5, B:233:0x0503), top: B:423:0x04f8 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:25:0x0065  */
    /* JADX WARN: Code duplicated, block: B:263:0x05dd A[Catch: all -> 0x05f1, TRY_ENTER, TryCatch #0 {all -> 0x05f1, blocks: (B:230:0x04f8, B:232:0x04fc, B:234:0x0505, B:236:0x0512, B:238:0x0516, B:242:0x0528, B:244:0x053a, B:246:0x053e, B:247:0x0543, B:249:0x0549, B:250:0x054e, B:252:0x059a, B:253:0x059c, B:255:0x05ac, B:261:0x05bc, B:256:0x05b1, B:263:0x05dd, B:265:0x05e2, B:267:0x05e7, B:266:0x05e5, B:233:0x0503), top: B:423:0x04f8 }] */
    /* JADX WARN: Code duplicated, block: B:265:0x05e2 A[Catch: all -> 0x05f1, TryCatch #0 {all -> 0x05f1, blocks: (B:230:0x04f8, B:232:0x04fc, B:234:0x0505, B:236:0x0512, B:238:0x0516, B:242:0x0528, B:244:0x053a, B:246:0x053e, B:247:0x0543, B:249:0x0549, B:250:0x054e, B:252:0x059a, B:253:0x059c, B:255:0x05ac, B:261:0x05bc, B:256:0x05b1, B:263:0x05dd, B:265:0x05e2, B:267:0x05e7, B:266:0x05e5, B:233:0x0503), top: B:423:0x04f8 }] */
    /* JADX WARN: Code duplicated, block: B:266:0x05e5 A[Catch: all -> 0x05f1, TryCatch #0 {all -> 0x05f1, blocks: (B:230:0x04f8, B:232:0x04fc, B:234:0x0505, B:236:0x0512, B:238:0x0516, B:242:0x0528, B:244:0x053a, B:246:0x053e, B:247:0x0543, B:249:0x0549, B:250:0x054e, B:252:0x059a, B:253:0x059c, B:255:0x05ac, B:261:0x05bc, B:256:0x05b1, B:263:0x05dd, B:265:0x05e2, B:267:0x05e7, B:266:0x05e5, B:233:0x0503), top: B:423:0x04f8 }] */
    /* JADX WARN: Code duplicated, block: B:269:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:274:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:277:0x0605  */
    /* JADX WARN: Code duplicated, block: B:279:0x0611  */
    /* JADX WARN: Code duplicated, block: B:281:0x061d  */
    /* JADX WARN: Code duplicated, block: B:282:0x0621  */
    /* JADX WARN: Code duplicated, block: B:284:0x0627  */
    /* JADX WARN: Code duplicated, block: B:286:0x0631  */
    /* JADX WARN: Code duplicated, block: B:287:0x0635  */
    /* JADX WARN: Code duplicated, block: B:28:0x006d  */
    /* JADX WARN: Code duplicated, block: B:291:0x063e  */
    /* JADX WARN: Code duplicated, block: B:294:0x0643  */
    /* JADX WARN: Code duplicated, block: B:295:0x064e  */
    /* JADX WARN: Code duplicated, block: B:297:0x065c  */
    /* JADX WARN: Code duplicated, block: B:298:0x066e  */
    /* JADX WARN: Code duplicated, block: B:300:0x0672  */
    /* JADX WARN: Code duplicated, block: B:301:0x0680  */
    /* JADX WARN: Code duplicated, block: B:304:0x0691  */
    /* JADX WARN: Code duplicated, block: B:307:0x069c  */
    /* JADX WARN: Code duplicated, block: B:309:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:30:0x007a  */
    /* JADX WARN: Code duplicated, block: B:310:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:313:0x06af  */
    /* JADX WARN: Code duplicated, block: B:315:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:329:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:32:0x008e  */
    /* JADX WARN: Code duplicated, block: B:331:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:333:0x070a  */
    /* JADX WARN: Code duplicated, block: B:336:0x0735  */
    /* JADX WARN: Code duplicated, block: B:339:0x073d  */
    /* JADX WARN: Code duplicated, block: B:341:0x0745  */
    /* JADX WARN: Code duplicated, block: B:342:0x074d  */
    /* JADX WARN: Code duplicated, block: B:344:0x0753  */
    /* JADX WARN: Code duplicated, block: B:345:0x075b  */
    /* JADX WARN: Code duplicated, block: B:347:0x0761  */
    /* JADX WARN: Code duplicated, block: B:348:0x0769  */
    /* JADX WARN: Code duplicated, block: B:34:0x0095  */
    /* JADX WARN: Code duplicated, block: B:350:0x0771  */
    /* JADX WARN: Code duplicated, block: B:351:0x0779  */
    /* JADX WARN: Code duplicated, block: B:354:0x0791  */
    /* JADX WARN: Code duplicated, block: B:368:0x07d9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:370:0x07df  */
    /* JADX WARN: Code duplicated, block: B:373:0x07f5  */
    /* JADX WARN: Code duplicated, block: B:376:0x080f  */
    /* JADX WARN: Code duplicated, block: B:378:0x0821  */
    /* JADX WARN: Code duplicated, block: B:380:0x0827  */
    /* JADX WARN: Code duplicated, block: B:389:0x0844 A[Catch: all -> 0x08e2, TRY_LEAVE, TryCatch #2 {, blocks: (B:387:0x083c, B:389:0x0844), top: B:426:0x083c }] */
    /* JADX WARN: Code duplicated, block: B:393:0x084b  */
    /* JADX WARN: Code duplicated, block: B:395:0x0851  */
    /* JADX WARN: Code duplicated, block: B:397:0x08a3  */
    /* JADX WARN: Code duplicated, block: B:398:0x08a9  */
    /* JADX WARN: Code duplicated, block: B:426:0x083c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:433:0x082f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:446:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:62:0x0155  */
    /* JADX WARN: Code duplicated, block: B:77:0x0185  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.Context, com.chess.assistant.CaptureService, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.Context, com.chess.assistant.CaptureService] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v39 */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v42 */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r0v44 */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v49 */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v51 */
    /* JADX WARN: Type inference failed for: r0v52 */
    /* JADX WARN: Type inference failed for: r0v53 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [com.chess.assistant.CaptureService] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v18, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v19, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [du1] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r12v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v11 */
    /* JADX WARN: Type inference failed for: r18v12 */
    /* JADX WARN: Type inference failed for: r18v13 */
    /* JADX WARN: Type inference failed for: r18v14 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r1v31, types: [int] */
    /* JADX WARN: Type inference failed for: r1v34, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v65, types: [int] */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v14 */
    /* JADX WARN: Type inference failed for: r20v15 */
    /* JADX WARN: Type inference failed for: r20v16 */
    /* JADX WARN: Type inference failed for: r20v17 */
    /* JADX WARN: Type inference failed for: r20v18 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r2v13, types: [int] */
    /* JADX WARN: Type inference failed for: r2v19, types: [android.content.SharedPreferences$Editor] */
    /* JADX WARN: Type inference failed for: r2v24, types: [int] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v24, types: [int] */
    public final void E0(boolean z) throws Throwable {
        long j;
        a aVar;
        String str;
        ?? r20;
        String str2;
        ?? r12;
        a aVarF0;
        ?? r0;
        long j2;
        kq kqVar;
        ?? r3;
        zu0 zu0Var;
        u uVar;
        long jElapsedRealtime;
        ChessAccessibilityService chessAccessibilityService;
        int i;
        w72 w72Var;
        SharedPreferences sharedPreferences;
        xv1 xv1Var;
        String str3;
        ?? r4;
        String strB;
        xg1 xg1Var;
        ?? A3;
        String strB2;
        ?? r13;
        long j3;
        Object systemService;
        AccessibilityManager accessibilityManager;
        Integer num;
        a aVar2;
        String strC;
        long jElapsedRealtime2;
        du1 du1VarC1;
        long jElapsedRealtime3;
        b30 b30VarY;
        zw zwVarA;
        np0 np0Var;
        vl vlVar;
        long j4;
        Integer num2;
        boolean z2;
        ?? r1;
        Object obj;
        ?? r14;
        ?? r2;
        ?? r18;
        ?? r19;
        du1 du1Var;
        boolean z3;
        CaptureService captureService;
        zw zwVarPp;
        Character chD;
        boolean z4;
        long j5;
        float f;
        Rect rect;
        boolean z5;
        ?? r5 = this;
        ?? r10 = "replay_failed";
        String str4 = "chessforall";
        String str5 = "";
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j6 = r5.n.get();
        r5.o = j6;
        r5.T1 = j6;
        int i2 = r5.s.get();
        if (!z) {
            kq kqVar2 = r5.t;
            j = 0;
            if (kqVar2 != null) {
                String str6 = r5.k2;
                long j7 = jUptimeMillis - kqVar2.b;
                int i3 = i2 - kqVar2.a;
                boolean z6 = ((a) kqVar2.c) != null;
                str6.getClass();
                if (!str6.equals("lichess") || !z6 || i3 != 0 || 0 > j7 || j7 >= 1001) {
                    kqVar2 = null;
                }
                aVar = kqVar2 != null ? (a) kqVar2.c : null;
            }
            if (aVar != null) {
                str = "reused";
            } else {
                str = "";
            }
            r5.c5 = str;
            int i4 = 12;
            if (aVar == null) {
                r5.t3 = false;
                if (zq0.a(r5.k2, "chesscom")) {
                    zx1 zx1Var = zx1.a;
                    j3 = 2000;
                    num2 = (Integer) zx1.e(r5, System.currentTimeMillis()).h.get("chesscom_partial_image");
                    if (num2 != null) {
                        z2 = true;
                    } else if (num2.intValue() == 1) {
                        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                        aVarF0 = qs1.j(r5.Z1, r5.k2);
                        if (aVarF0 != null) {
                            if (z && r5.T2.e == null && !r5.A3 && r5.B3 < 3 && aVarF0.c != null) {
                                int i5 = 0;
                                f = 8.0f;
                                while (true) {
                                    if (i5 >= i4) {
                                        long jElapsedRealtime4 = SystemClock.elapsedRealtime();
                                        if (jElapsedRealtime4 - r5.C3 < 60000) {
                                            break;
                                        }
                                        r5.C3 = jElapsedRealtime4;
                                        r5.B3++;
                                        r5.A3 = true;
                                        try {
                                            r5.j3.execute(new w4(r5, aVarF0, (byte) 7));
                                            break;
                                        } catch (RejectedExecutionException unused) {
                                            r5.A3 = false;
                                            break;
                                        }
                                    }
                                    if (!u02.an(aVarF0.a, "KQRBNPkqrbnp".charAt(i5))) {
                                        break;
                                    }
                                    i5++;
                                    i4 = 12;
                                }
                            } else {
                                f = 8.0f;
                            }
                            rect = aVarF0.c;
                            z5 = aVarF0.d;
                            if (rect != null) {
                                r5.z0("com.chess");
                                try {
                                    r5.U2.uu(new zw(new rh(rect.left, rect.top, rect.width() / f, rect.height() / f, 0, 48), yq0.c2(aVarF0.a, z5), Boolean.valueOf(z5), null, null, null, null, null, 1016));
                                } catch (Throwable unused2) {
                                }
                            }
                            r5.s(aVarF0);
                            jUptimeMillis = jUptimeMillis;
                            r20 = "replay_failed";
                            str2 = "chessforall";
                            str5 = "";
                            i2 = i2;
                            r12 = 1;
                            r0 = r5;
                        } else {
                            if (!z || Build.VERSION.SDK_INT < 30) {
                                jUptimeMillis = jUptimeMillis;
                                aVarF0 = null;
                                r1 = r5;
                                r13 = 1;
                                r5 = r1;
                                r10 = r10;
                            } else {
                                ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
                                iv ivVar = chessAccessibilityService3 != null ? chessAccessibilityService3.uu : null;
                                if (ivVar == null) {
                                    jUptimeMillis = jUptimeMillis;
                                    aVarF0 = null;
                                    r1 = r5;
                                    r13 = 1;
                                    r5 = r1;
                                    r10 = r10;
                                } else {
                                    if (!zq0.a(ivVar.g, "no_board") || ivVar.f == 0) {
                                        jUptimeMillis = jUptimeMillis;
                                        obj = "replay_failed";
                                        str4 = "chessforall";
                                        str5 = "";
                                        i2 = i2;
                                        r14 = 1;
                                        r2 = r5;
                                    } else {
                                        nt0 nt0Var = ivVar.a;
                                        if (SystemClock.elapsedRealtime() - ivVar.ii <= 2000 && zq0.a(qs1.c(), "com.chess")) {
                                            long jElapsedRealtime5 = SystemClock.elapsedRealtime();
                                            long j8 = r5.E3;
                                            if (j8 != j) {
                                                long j9 = jElapsedRealtime5 - j8;
                                                int i6 = r5.D3;
                                                if (i6 == 0) {
                                                    j5 = j;
                                                    z4 = true;
                                                } else {
                                                    z4 = true;
                                                    int i7 = i6 - 1;
                                                    if (i7 > 3) {
                                                        i7 = 3;
                                                    }
                                                    j5 = 2000 << i7;
                                                }
                                                r18 = z4;
                                                r19 = z4;
                                                if (j9 < j5) {
                                                    obj = "replay_failed";
                                                    str4 = "chessforall";
                                                    str5 = "";
                                                    i2 = i2;
                                                    r14 = r19;
                                                    jUptimeMillis = jUptimeMillis;
                                                    r2 = r5;
                                                }
                                            } else {
                                                r18 = 1;
                                            }
                                            r5.z0("com.chess");
                                            r19 = r18;
                                            if (r5.T2.e != null) {
                                                long jElapsedRealtime6 = SystemClock.elapsedRealtime();
                                                du1 du1VarC2 = qs1.c1("com.chess", false);
                                                r19 = r18;
                                                if (du1VarC2 == null) {
                                                    obj = "replay_failed";
                                                    str4 = "chessforall";
                                                    str5 = "";
                                                    i2 = i2;
                                                    r14 = r19;
                                                    jUptimeMillis = jUptimeMillis;
                                                    r2 = r5;
                                                } else {
                                                    long jElapsedRealtime7 = SystemClock.elapsedRealtime();
                                                    try {
                                                        try {
                                                            if (jElapsedRealtime7 - ivVar.ii > 2000) {
                                                                try {
                                                                    C();
                                                                    try {
                                                                        CaptureService captureService2 = this;
                                                                        jUptimeMillis = jUptimeMillis;
                                                                        F(captureService2, "com.chess", jElapsedRealtime6, jElapsedRealtime7, np0.f, du1VarC2.h);
                                                                        du1VarC2.close();
                                                                        aVarF0 = null;
                                                                        r1 = captureService2;
                                                                        r13 = 1;
                                                                        r5 = r1;
                                                                        r10 = r10;
                                                                    } catch (Throwable th) {
                                                                        th = th;
                                                                        r18 = du1VarC2;
                                                                        r10 = r18;
                                                                        r10.close();
                                                                        throw th;
                                                                    }
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    r18 = du1VarC2;
                                                                }
                                                            } else {
                                                                Object obj2 = "replay_failed";
                                                                jUptimeMillis = jUptimeMillis;
                                                                try {
                                                                    rh rhVar = new rh(nt0Var.a - du1VarC2.d, nt0Var.b - du1VarC2.e, nt0Var.c() / 8.0f, nt0Var.b() / 8.0f, 0, 48);
                                                                    b30 b30VarY2 = du1VarC2.f ? Y(this.H3) : b30.c;
                                                                    char[] cArrF2 = a51.f2(ivVar.c, ivVar.d, ivVar.e, ivVar.b);
                                                                    boolean[] zArrF3 = a51.f3(ivVar.d, ivVar.e, ivVar.b);
                                                                    Float fLl = this.T2.ll(du1VarC2.c, rhVar, cArrF2, zArrF3, b30VarY2);
                                                                    try {
                                                                        if (fLl == null || fLl.floatValue() < 0.9f) {
                                                                            du1Var = du1VarC2;
                                                                            str4 = "chessforall";
                                                                            str5 = "";
                                                                            i2 = i2;
                                                                            z3 = true;
                                                                            C();
                                                                            CaptureService captureService3 = this;
                                                                            F(captureService3, "com.chess", jElapsedRealtime6, jElapsedRealtime7, np0.f, du1Var.h);
                                                                            captureService = captureService3;
                                                                        } else {
                                                                            ow owVar = this.T2;
                                                                            eu1 eu1Var = du1VarC2.c;
                                                                            boolean z7 = ivVar.b;
                                                                            owVar.getClass();
                                                                            if (ow.d(eu1Var, rhVar) && aa0.rr(eu1Var, rhVar)) {
                                                                                System.nanoTime();
                                                                                owVar.b = rhVar;
                                                                                owVar.c = null;
                                                                                owVar.d = 0;
                                                                                owVar.kk = true;
                                                                                System.nanoTime();
                                                                                System.nanoTime();
                                                                                zwVarPp = owVar.pp(eu1Var, rhVar, b30VarY2, Boolean.valueOf(z7));
                                                                                System.nanoTime();
                                                                            } else {
                                                                                zwVarPp = null;
                                                                            }
                                                                            if (zwVarPp == null || zwVarPp.f) {
                                                                                str4 = "chessforall";
                                                                                str5 = "";
                                                                                i2 = i2;
                                                                                r13 = 1;
                                                                                C();
                                                                                F(this, "com.chess", jElapsedRealtime6, jElapsedRealtime7, np0.f, du1VarC2.h);
                                                                                du1VarC2.close();
                                                                                aVarF0 = null;
                                                                                r5 = this;
                                                                                r10 = obj2;
                                                                            } else {
                                                                                zw zwVarA1 = a51.a1(cArrF2, zArrF3, zwVarPp);
                                                                                if (zwVarA1 == null) {
                                                                                    C();
                                                                                    CaptureService captureService4 = this;
                                                                                    F(captureService4, "com.chess", jElapsedRealtime6, jElapsedRealtime7, np0.f, du1VarC2.h);
                                                                                    du1VarC2.close();
                                                                                    str4 = "chessforall";
                                                                                    str5 = "";
                                                                                    i2 = i2;
                                                                                    r14 = 1;
                                                                                    r2 = captureService4;
                                                                                    obj = obj2;
                                                                                } else {
                                                                                    CaptureService captureService5 = this;
                                                                                    du1Var = du1VarC2;
                                                                                    captureService5.G1();
                                                                                    no1 no1VarUu = captureService5.U2.uu(zwVarA1);
                                                                                    str4 = "chessforall";
                                                                                    str5 = "";
                                                                                    i2 = i2;
                                                                                    boolean z8 = true;
                                                                                    iv ivVar2 = ivVar;
                                                                                    F(captureService5, "com.chess", jElapsedRealtime6, jElapsedRealtime7, sb2.f(no1VarUu, zwVarA1, captureService5.U2.ii != null, false), du1Var.h);
                                                                                    captureService = captureService5;
                                                                                    z3 = z8;
                                                                                    if (!(no1VarUu instanceof cw)) {
                                                                                        captureService = captureService5;
                                                                                        z3 = z8;
                                                                                        if (!(no1VarUu instanceof fw)) {
                                                                                            vl vlVar2 = captureService5.U2.ii;
                                                                                            captureService = captureService5;
                                                                                            z3 = z8;
                                                                                            if (vlVar2 != null) {
                                                                                                captureService5.D3 = 0;
                                                                                                captureService5.E3 = 0L;
                                                                                                rh rhVar2 = zwVarA1.a;
                                                                                                Rect rect2 = new Rect((int) Math.rint(rhVar2.a + du1Var.d), (int) Math.rint(rhVar2.b + du1Var.e), (int) Math.rint(rhVar2.d() + du1Var.d), (int) Math.rint(rhVar2.c() + du1Var.e));
                                                                                                String str7 = (String) vlVar2.b;
                                                                                                String str8 = (String) vlVar2.d;
                                                                                                Boolean bool = (Boolean) vlVar2.g;
                                                                                                boolean zBooleanValue = bool != null ? bool.booleanValue() : ivVar2.b;
                                                                                                int i8 = ivVar2.h;
                                                                                                dv dvVar = ivVar2.jj;
                                                                                                if (dvVar != null) {
                                                                                                    Set set = hv.a;
                                                                                                    chD = hv.d(dvVar, (String) vlVar2.b);
                                                                                                } else {
                                                                                                    chD = null;
                                                                                                }
                                                                                                a aVar3 = new a(str7, str8, rect2, zBooleanValue, i8, false, null, null, false, null, chD, 992);
                                                                                                du1Var.close();
                                                                                                aVarF0 = aVar3;
                                                                                                r5 = captureService5;
                                                                                                r13 = z8;
                                                                                                r10 = obj2;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        du1Var.close();
                                                                        r2 = captureService;
                                                                        r14 = z3;
                                                                        obj = obj2;
                                                                    } catch (Throwable th3) {
                                                                        th = th3;
                                                                        r10.close();
                                                                        throw th;
                                                                    }
                                                                } catch (Throwable th4) {
                                                                    th = th4;
                                                                    r10 = du1VarC2;
                                                                }
                                                            }
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                        }
                                                    } catch (Throwable th6) {
                                                        th = th6;
                                                        r10 = du1VarC2;
                                                    }
                                                }
                                            } else {
                                                obj = "replay_failed";
                                                str4 = "chessforall";
                                                str5 = "";
                                                i2 = i2;
                                                r14 = r19;
                                                jUptimeMillis = jUptimeMillis;
                                                r2 = r5;
                                            }
                                        } else {
                                            jUptimeMillis = jUptimeMillis;
                                            aVarF0 = null;
                                            r1 = r5;
                                            r13 = 1;
                                            r5 = r1;
                                            r10 = r10;
                                        }
                                    }
                                    aVarF0 = null;
                                    r5 = r2;
                                    r13 = r14;
                                    r10 = obj;
                                }
                            }
                            if (aVarF0 == null) {
                                r5.K();
                            }
                            str2 = str4;
                            r0 = r5;
                            r12 = r13;
                            r20 = r10;
                        }
                    } else {
                        z2 = true;
                    }
                    r13 = z2;
                } else {
                    str4 = "chessforall";
                    r13 = 1;
                    j3 = 2000;
                }
                mq1 mq1Var = gw.a;
                if (gw.b(r5.k2)) {
                    str2 = str4;
                    if (zq0.a(r5.k2, str2)) {
                        ChessAccessibilityService chessAccessibilityService4 = ChessAccessibilityService.d2;
                        aVarF0 = qs1.j(r5.Z1, r5.k2);
                        if (aVarF0 != null) {
                            r5.r3 = false;
                            r0 = r5;
                            r12 = r13;
                            r20 = r10;
                        } else if (qs1.b1()) {
                            systemService = r5.getSystemService("accessibility");
                            if (systemService instanceof AccessibilityManager) {
                                accessibilityManager = (AccessibilityManager) systemService;
                            } else {
                                accessibilityManager = null;
                            }
                            if (accessibilityManager != null || accessibilityManager.isTouchExplorationEnabled() != r13) {
                                if (Build.VERSION.SDK_INT >= 30) {
                                    aVarF0 = r5.F0(zq0.a(r5.k2, str2));
                                    r0 = r5;
                                    r12 = r13;
                                    r20 = r10;
                                }
                            }
                        }
                    } else if (Build.VERSION.SDK_INT >= 30) {
                        aVarF0 = r5.F0(zq0.a(r5.k2, str2));
                        r0 = r5;
                        r12 = r13;
                        r20 = r10;
                    }
                } else {
                    ChessAccessibilityService chessAccessibilityService5 = ChessAccessibilityService.d2;
                    aVarF0 = qs1.j(r5.Z1, r5.k2);
                    if (aVarF0 != null) {
                        r5.s(aVarF0);
                        if (zq0.a(r5.k2, "lichess") && !z) {
                            aVarF0 = r5.m(aVarF0);
                        }
                    } else {
                        if (zq0.a(r5.k2, "lichess")) {
                            zx1 zx1Var2 = zx1.a;
                            num = (Integer) zx1.e(r5, System.currentTimeMillis()).h.get("lichess_image");
                            if (num != null || num.intValue() == r13) {
                                if (z && Build.VERSION.SDK_INT >= 30 && (strC = qs1.c()) != null && jl0.h("lichess").contains(strC) && qs1.b0() && zq0.a(qs1.a3(), "no_move_list")) {
                                    long jElapsedRealtime8 = SystemClock.elapsedRealtime();
                                    long j10 = r5.G3;
                                    if (j10 != 0) {
                                        long j11 = jElapsedRealtime8 - j10;
                                        int i9 = r5.F3;
                                        if (i9 == 0) {
                                            j4 = 0;
                                        } else {
                                            int i10 = i9 - 1;
                                            if (i10 > 3) {
                                                i10 = 3;
                                            }
                                            j4 = j3 << i10;
                                        }
                                        if (j11 >= j4) {
                                            r5.z0(strC);
                                            if (r5.qq() != null) {
                                                jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                                du1VarC1 = qs1.c1(strC, false);
                                                if (du1VarC1 != null) {
                                                    jElapsedRealtime3 = SystemClock.elapsedRealtime();
                                                    try {
                                                        if (du1VarC1.f) {
                                                            b30VarY = r5.Y(r5.H3);
                                                        } else {
                                                            b30VarY = b30.c;
                                                        }
                                                        r5.g(strC, du1VarC1, r13);
                                                        zwVarA = r5.Y2.a(du1VarC1.c, b30VarY);
                                                        if (zwVarA != null || zwVarA.f) {
                                                            r5.H();
                                                            if (zwVarA == null) {
                                                                np0Var = np0.ii;
                                                            } else {
                                                                np0Var = np0.f;
                                                            }
                                                            F(r5, strC, jElapsedRealtime2, jElapsedRealtime3, np0Var, du1VarC1.h);
                                                        } else {
                                                            r5.G1();
                                                            no1 no1VarUu2 = r5.U2.uu(zwVarA);
                                                            F(r5, strC, jElapsedRealtime2, jElapsedRealtime3, sb2.f(no1VarUu2, zwVarA, r5.U2.ii != null ? r13 == true ? 1 : 0 : false, r13), du1VarC1.h);
                                                            if (!(no1VarUu2 instanceof cw)) {
                                                                if ((no1VarUu2 instanceof fw) || (vlVar = r5.U2.ii) == null) {
                                                                    r5.H();
                                                                } else {
                                                                    r5.F3 = 0;
                                                                    r5.G3 = 0L;
                                                                    rh rhVar3 = zwVarA.a;
                                                                    Rect rect3 = new Rect((int) Math.rint(rhVar3.a + du1VarC1.d), (int) Math.rint(rhVar3.b + du1VarC1.e), (int) Math.rint(rhVar3.d() + du1VarC1.d), (int) Math.rint(rhVar3.c() + du1VarC1.e));
                                                                    Boolean bool2 = (Boolean) vlVar.g;
                                                                    if (bool2 == null) {
                                                                        bool2 = zwVarA.c;
                                                                    }
                                                                    a aVar4 = new a((String) vlVar.b, (String) vlVar.d, rect3, bool2 != null ? bool2.booleanValue() : r5.o2, 0, bool2 != null ? r13 == true ? 1 : 0 : false, (Character) vlVar.c, (String) vlVar.f, false, null, null, 1792);
                                                                    du1VarC1.close();
                                                                    aVar2 = aVar4;
                                                                }
                                                            }
                                                        }
                                                        du1VarC1.close();
                                                        aVar2 = null;
                                                    } catch (Throwable th7) {
                                                        du1VarC1.close();
                                                        throw th7;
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
                                        r5.z0(strC);
                                        if (r5.qq() != null) {
                                            jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                            du1VarC1 = qs1.c1(strC, false);
                                            if (du1VarC1 != null) {
                                                jElapsedRealtime3 = SystemClock.elapsedRealtime();
                                                if (du1VarC1.f) {
                                                    b30VarY = r5.Y(r5.H3);
                                                } else {
                                                    b30VarY = b30.c;
                                                }
                                                r5.g(strC, du1VarC1, r13);
                                                zwVarA = r5.Y2.a(du1VarC1.c, b30VarY);
                                                if (zwVarA != null) {
                                                    r5.H();
                                                    if (zwVarA == null) {
                                                        np0Var = np0.ii;
                                                    } else {
                                                        np0Var = np0.f;
                                                    }
                                                    F(r5, strC, jElapsedRealtime2, jElapsedRealtime3, np0Var, du1VarC1.h);
                                                    du1VarC1.close();
                                                    aVar2 = null;
                                                } else {
                                                    r5.H();
                                                    if (zwVarA == null) {
                                                        np0Var = np0.ii;
                                                    } else {
                                                        np0Var = np0.f;
                                                    }
                                                    F(r5, strC, jElapsedRealtime2, jElapsedRealtime3, np0Var, du1VarC1.h);
                                                    du1VarC1.close();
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
                                    aVarF0 = r5.m(aVar2);
                                }
                            }
                        }
                        r5.K();
                        str2 = str4;
                    }
                    str2 = str4;
                    r0 = r5;
                    r12 = r13;
                    r20 = r10;
                }
                aVarF0 = null;
                r0 = r5;
                r12 = r13;
                r20 = r10;
            } else {
                jUptimeMillis = jUptimeMillis;
                r20 = "replay_failed";
                str2 = "chessforall";
                str5 = "";
                i2 = i2;
                r12 = 1;
                aVarF0 = aVar;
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
                kqVar = new kq();
                kqVar.b = j2;
                kqVar.a = i2;
                kqVar.c = aVarF0;
            } else {
                kqVar = null;
            }
            r0.t = kqVar;
            ChessAccessibilityService chessAccessibilityService6 = ChessAccessibilityService.d2;
            r3 = r20;
            if (zq0.a(qs1.a3(), r3)) {
                q(r0, "replay_failed", null, 6);
            }
            if (aVarF0 == null) {
                r0.x = 0;
                r0.I = System.currentTimeMillis();
                r0.ss = false;
                r0.J = false;
                if (r0.j0 == lq.d) {
                    l1(r0, null);
                }
                if (!z) {
                    r0.b1 += r12;
                }
                zu0Var = r0.P3;
                synchronized (zu0Var) {
                    zu0Var.a = r12;
                    zu0Var.b = 0;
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
                    w72Var = r0.jj;
                    if (w72Var != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    w72Var.d("board_first", new dh1("platform", r0.k2), new dh1("sec", Integer.valueOf(r0.Y0())));
                    r0.u.post(new sn(r0, (byte) 12));
                    r0.getSharedPreferences("chess_prefs", 0).edit().putBoolean("a11yEverBoarded", r12).apply();
                    r0.a1();
                    sharedPreferences = r0.getSharedPreferences("chess_prefs", 0);
                    if (!sharedPreferences.getBoolean("notifAsked_game", false)) {
                        ty1.tt(sharedPreferences, "notifAfterGame", r12);
                    }
                }
                r0.A0(aVarF0, z);
                if (zq0.a(r0.k2, "lichess") || !r0.we || (chessAccessibilityService = ChessAccessibilityService.d2) == null || chessAccessibilityService.yy != r12 || (i = r0.q) >= 2) {
                    return;
                }
                r0.q = i + r12;
                try {
                    r0.j3.schedule(new sn(r0, r12), 200L, TimeUnit.MILLISECONDS);
                    return;
                } catch (RejectedExecutionException unused3) {
                    return;
                }
            }
            r0.b2(false);
            d71 d71Var = r0.c1;
            if (r0.t3) {
                xv1Var = xv1.ii;
            } else {
                xv1Var = xv1.e;
            }
            d71Var.oo(xv1Var);
            if (z) {
            }
            if (r0.t3) {
                r0.x = 0;
                r0.I = System.currentTimeMillis();
                if (r0.to() && r0.n3 == 2 && r0.x3 >= 3) {
                    r0.k1(r0.getString(R.string.hint_other_uncertain), lq.d);
                }
                if (r0.to() || r0.n3 != 3 || r0.u3 < 3) {
                    return;
                }
                r0.k1(r0.getString(R.string.hint_other_orientation), lq.d);
                return;
            }
            if (zq0.a(r0.k2, "lichess")) {
                str3 = str5;
                r4 = r0.x + r12;
                r0.x = r4;
                if (r4 >= 3 && (r0.v.length() > 0 || ((xg1Var = r0.u4) != null && xg1Var.getShowsMove() == r12))) {
                    r0.v = str3;
                    r0.b0(r12);
                    r0.u.post(new bq(r0, (byte) 26));
                }
                r0.c0(r0.x);
                if (!zq0.a(r0.k2, str2) && Build.VERSION.SDK_INT < 30) {
                    strB = r0.getString(R.string.chessforall_blind_hint);
                } else if (r0.to() || !uy.so(vf1.b(), qs1.c())) {
                    String string = r0.getString(R.string.hint_open_game, r0.a2());
                    string.getClass();
                    strB = r0.B(string);
                } else {
                    strB = r0.getString(R.string.hint_other_searching);
                }
                strB.getClass();
                r0.V(strB);
                return;
            }
            r0.b0(r12);
            if (r0.v.length() > 0) {
                r0.v = str5;
                r0.u.post(new bq(r0, (byte) 25));
            }
            ?? r6 = r0.x + r12;
            r0.x = r6;
            r0.c0(r6);
            String string2 = r0.getString(R.string.status_waiting);
            string2.getClass();
            r0.tt(string2);
            A3 = qs1.a3();
            if (A3 != 0) {
                switch (A3.hashCode()) {
                    case -1010022050:
                        if (A3.equals("incomplete")) {
                            String string3 = r0.getString(R.string.hint_open_game, "Lichess");
                            string3.getClass();
                            strB2 = r0.B(string3);
                        } else {
                            strB2 = r0.getString(R.string.hint_lichess_moves);
                        }
                        break;
                    case -999591090:
                        if (A3.equals("no_move_list")) {
                            String string4 = r0.getString(R.string.hint_open_game, "Lichess");
                            string4.getClass();
                            strB2 = r0.B(string4);
                        } else {
                            strB2 = r0.getString(R.string.hint_lichess_no_list);
                        }
                        break;
                    case 249292693:
                        if (A3.equals(r3)) {
                            String string5 = r0.getString(R.string.hint_open_game, "Lichess");
                            string5.getClass();
                            strB2 = r0.B(string5);
                        } else {
                            strB2 = r0.getString(R.string.hint_lichess_variant);
                        }
                        break;
                    case 1430647483:
                        if (A3.equals("landscape")) {
                            String string6 = r0.getString(R.string.hint_open_game, "Lichess");
                            string6.getClass();
                            strB2 = r0.B(string6);
                        } else {
                            strB2 = r0.getString(R.string.hint_lichess_portrait);
                        }
                        break;
                    default:
                        String string7 = r0.getString(R.string.hint_open_game, "Lichess");
                        string7.getClass();
                        strB2 = r0.B(string7);
                        break;
                }
            } else {
                String string8 = r0.getString(R.string.hint_open_game, "Lichess");
                string8.getClass();
                strB2 = r0.B(string8);
            }
            strB2.getClass();
            r0.V(strB2);
        }
        j = 0;
        if (aVar != null) {
            str = "reused";
        } else {
            str = "";
        }
        r5.c5 = str;
        int i11 = 12;
        if (aVar == null) {
            r5.t3 = false;
            if (zq0.a(r5.k2, "chesscom")) {
                zx1 zx1Var3 = zx1.a;
                j3 = 2000;
                num2 = (Integer) zx1.e(r5, System.currentTimeMillis()).h.get("chesscom_partial_image");
                if (num2 != null) {
                    z2 = true;
                } else if (num2.intValue() == 1) {
                    ChessAccessibilityService chessAccessibilityService7 = ChessAccessibilityService.d2;
                    aVarF0 = qs1.j(r5.Z1, r5.k2);
                    if (aVarF0 != null) {
                        if (z) {
                            f = 8.0f;
                        } else {
                            f = 8.0f;
                        }
                        rect = aVarF0.c;
                        z5 = aVarF0.d;
                        if (rect != null) {
                            r5.z0("com.chess");
                            r5.U2.uu(new zw(new rh(rect.left, rect.top, rect.width() / f, rect.height() / f, 0, 48), yq0.c2(aVarF0.a, z5), Boolean.valueOf(z5), null, null, null, null, null, 1016));
                        }
                        r5.s(aVarF0);
                        jUptimeMillis = jUptimeMillis;
                        r20 = "replay_failed";
                        str2 = "chessforall";
                        str5 = "";
                        i2 = i2;
                        r12 = 1;
                        r0 = r5;
                    } else {
                        if (z) {
                            jUptimeMillis = jUptimeMillis;
                            aVarF0 = null;
                            r1 = r5;
                            r13 = 1;
                            r5 = r1;
                            r10 = r10;
                        } else {
                            jUptimeMillis = jUptimeMillis;
                            aVarF0 = null;
                            r1 = r5;
                            r13 = 1;
                            r5 = r1;
                            r10 = r10;
                        }
                        if (aVarF0 == null) {
                            r5.K();
                        }
                        str2 = str4;
                        r0 = r5;
                        r12 = r13;
                        r20 = r10;
                    }
                } else {
                    z2 = true;
                }
                r13 = z2;
            } else {
                str4 = "chessforall";
                r13 = 1;
                j3 = 2000;
            }
            mq1 mq1Var2 = gw.a;
            if (gw.b(r5.k2)) {
                ChessAccessibilityService chessAccessibilityService8 = ChessAccessibilityService.d2;
                aVarF0 = qs1.j(r5.Z1, r5.k2);
                if (aVarF0 != null) {
                    r5.s(aVarF0);
                    if (zq0.a(r5.k2, "lichess")) {
                        aVarF0 = r5.m(aVarF0);
                    }
                } else {
                    if (zq0.a(r5.k2, "lichess")) {
                        zx1 zx1Var4 = zx1.a;
                        num = (Integer) zx1.e(r5, System.currentTimeMillis()).h.get("lichess_image");
                        if (num != null) {
                            if (z) {
                                aVar2 = null;
                            } else {
                                aVar2 = null;
                            }
                            if (aVar2 != null) {
                                aVarF0 = r5.m(aVar2);
                            }
                        } else {
                            if (z) {
                                aVar2 = null;
                            } else {
                                aVar2 = null;
                            }
                            if (aVar2 != null) {
                                aVarF0 = r5.m(aVar2);
                            }
                        }
                    }
                    r5.K();
                    str2 = str4;
                }
                str2 = str4;
                r0 = r5;
                r12 = r13;
                r20 = r10;
            } else {
                str2 = str4;
                if (zq0.a(r5.k2, str2)) {
                    ChessAccessibilityService chessAccessibilityService9 = ChessAccessibilityService.d2;
                    aVarF0 = qs1.j(r5.Z1, r5.k2);
                    if (aVarF0 != null) {
                        r5.r3 = false;
                        r0 = r5;
                        r12 = r13;
                        r20 = r10;
                    } else if (qs1.b1()) {
                        systemService = r5.getSystemService("accessibility");
                        if (systemService instanceof AccessibilityManager) {
                            accessibilityManager = (AccessibilityManager) systemService;
                        } else {
                            accessibilityManager = null;
                        }
                        if (accessibilityManager != null) {
                            if (Build.VERSION.SDK_INT >= 30) {
                                aVarF0 = r5.F0(zq0.a(r5.k2, str2));
                                r0 = r5;
                                r12 = r13;
                                r20 = r10;
                            }
                        } else if (Build.VERSION.SDK_INT >= 30) {
                            aVarF0 = r5.F0(zq0.a(r5.k2, str2));
                            r0 = r5;
                            r12 = r13;
                            r20 = r10;
                        }
                    }
                } else if (Build.VERSION.SDK_INT >= 30) {
                    aVarF0 = r5.F0(zq0.a(r5.k2, str2));
                    r0 = r5;
                    r12 = r13;
                    r20 = r10;
                }
            }
            aVarF0 = null;
            r0 = r5;
            r12 = r13;
            r20 = r10;
        } else {
            jUptimeMillis = jUptimeMillis;
            r20 = "replay_failed";
            str2 = "chessforall";
            str5 = "";
            i2 = i2;
            r12 = 1;
            aVarF0 = aVar;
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
            kqVar = new kq();
            kqVar.b = j2;
            kqVar.a = i2;
            kqVar.c = aVarF0;
        } else {
            kqVar = null;
        }
        r0.t = kqVar;
        ChessAccessibilityService chessAccessibilityService10 = ChessAccessibilityService.d2;
        r3 = r20;
        if (zq0.a(qs1.a3(), r3)) {
            q(r0, "replay_failed", null, 6);
        }
        if (aVarF0 == null) {
            r0.x = 0;
            r0.I = System.currentTimeMillis();
            r0.ss = false;
            r0.J = false;
            if (r0.j0 == lq.d) {
                l1(r0, null);
            }
            if (!z) {
                r0.b1 += r12;
            }
            zu0Var = r0.P3;
            synchronized (zu0Var) {
                zu0Var.a = r12;
                zu0Var.b = 0;
                uVar = r0.Q3;
                jElapsedRealtime = SystemClock.elapsedRealtime();
                synchronized (uVar) {
                    if (uVar.b == 0) {
                        uVar.b = jElapsedRealtime;
                    }
                    if (!r0.ll) {
                        r0.ll = r12;
                        w72Var = r0.jj;
                        if (w72Var != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        w72Var.d("board_first", new dh1("platform", r0.k2), new dh1("sec", Integer.valueOf(r0.Y0())));
                        r0.u.post(new sn(r0, (byte) 12));
                        r0.getSharedPreferences("chess_prefs", 0).edit().putBoolean("a11yEverBoarded", r12).apply();
                        r0.a1();
                        sharedPreferences = r0.getSharedPreferences("chess_prefs", 0);
                        if (!sharedPreferences.getBoolean("notifAsked_game", false)) {
                            ty1.tt(sharedPreferences, "notifAfterGame", r12);
                        }
                    }
                    r0.A0(aVarF0, z);
                    if (zq0.a(r0.k2, "lichess")) {
                        return;
                    } else {
                        return;
                    }
                }
            }
        }
        r0.b2(false);
        d71 d71Var2 = r0.c1;
        if (r0.t3) {
            xv1Var = xv1.ii;
        } else {
            xv1Var = xv1.e;
        }
        d71Var2.oo(xv1Var);
        if (z) {
            if (r0.t3) {
                r0.x = 0;
                r0.I = System.currentTimeMillis();
                if (r0.to()) {
                    r0.k1(r0.getString(R.string.hint_other_uncertain), lq.d);
                }
                if (r0.to()) {
                    return;
                } else {
                    return;
                }
            }
            if (zq0.a(r0.k2, "lichess")) {
                str3 = str5;
                r4 = r0.x + r12;
                r0.x = r4;
                if (r4 >= 3) {
                    r0.v = str3;
                    r0.b0(r12);
                    r0.u.post(new bq(r0, (byte) 26));
                }
                r0.c0(r0.x);
                if (!zq0.a(r0.k2, str2)) {
                    if (r0.to()) {
                        String string9 = r0.getString(R.string.hint_open_game, r0.a2());
                        string9.getClass();
                        strB = r0.B(string9);
                    } else {
                        String string10 = r0.getString(R.string.hint_open_game, r0.a2());
                        string10.getClass();
                        strB = r0.B(string10);
                    }
                } else if (r0.to()) {
                    String string11 = r0.getString(R.string.hint_open_game, r0.a2());
                    string11.getClass();
                    strB = r0.B(string11);
                } else {
                    String string12 = r0.getString(R.string.hint_open_game, r0.a2());
                    string12.getClass();
                    strB = r0.B(string12);
                }
                strB.getClass();
                r0.V(strB);
                return;
            }
            r0.b0(r12);
            if (r0.v.length() > 0) {
                r0.v = str5;
                r0.u.post(new bq(r0, (byte) 25));
            }
            ?? r7 = r0.x + r12;
            r0.x = r7;
            r0.c0(r7);
            String string13 = r0.getString(R.string.status_waiting);
            string13.getClass();
            r0.tt(string13);
            A3 = qs1.a3();
            if (A3 != 0) {
                switch (A3.hashCode()) {
                    case -1010022050:
                        if (A3.equals("incomplete")) {
                            String string14 = r0.getString(R.string.hint_open_game, "Lichess");
                            string14.getClass();
                            strB2 = r0.B(string14);
                        } else {
                            strB2 = r0.getString(R.string.hint_lichess_moves);
                        }
                        break;
                    case -999591090:
                        if (A3.equals("no_move_list")) {
                            String string15 = r0.getString(R.string.hint_open_game, "Lichess");
                            string15.getClass();
                            strB2 = r0.B(string15);
                        } else {
                            strB2 = r0.getString(R.string.hint_lichess_no_list);
                        }
                        break;
                    case 249292693:
                        if (A3.equals(r3)) {
                            String string16 = r0.getString(R.string.hint_open_game, "Lichess");
                            string16.getClass();
                            strB2 = r0.B(string16);
                        } else {
                            strB2 = r0.getString(R.string.hint_lichess_variant);
                        }
                        break;
                    case 1430647483:
                        if (A3.equals("landscape")) {
                            String string17 = r0.getString(R.string.hint_open_game, "Lichess");
                            string17.getClass();
                            strB2 = r0.B(string17);
                        } else {
                            strB2 = r0.getString(R.string.hint_lichess_portrait);
                        }
                        break;
                    default:
                        String string18 = r0.getString(R.string.hint_open_game, "Lichess");
                        string18.getClass();
                        strB2 = r0.B(string18);
                        break;
                }
            } else {
                String string19 = r0.getString(R.string.hint_open_game, "Lichess");
                string19.getClass();
                strB2 = r0.B(string19);
            }
            strB2.getClass();
            r0.V(strB2);
        }
    }

    public final void E1() {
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
        qe qeVar = this.N4;
        synchronized (qeVar) {
            qeVar.a.clear();
            qeVar.b++;
        }
        R();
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
    public final defpackage.a F0(boolean r49) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1977
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.chess.assistant.CaptureService.F0(boolean):a");
    }

    public final boolean F1(final oq oqVar) {
        boolean z;
        Object ur1Var;
        w2 w2Var = this.c2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str = oqVar.a;
        synchronized (w2Var) {
            str.getClass();
            z = jElapsedRealtime >= w2Var.c && !str.equals(w2Var.b);
        }
        if (!z) {
            this.c1.oo(xv1.rr);
            this.u.post(new eo(this, (byte) 20));
            return false;
        }
        w72 w72Var = this.jj;
        if (w72Var == null) {
            zq0.d2("telemetry");
            throw null;
        }
        final String str2 = w72Var.f;
        this.Q3.b(SystemClock.elapsedRealtime());
        if (this.k5 == null) {
            try {
                jw0 jw0Var = this.c;
                if (jw0Var == null) {
                    zq0.d2("localPipeline");
                    throw null;
                }
                mj mjVarJj = jw0Var.c.jj();
                jw0 jw0Var2 = this.c;
                if (jw0Var2 == null) {
                    zq0.d2("localPipeline");
                    throw null;
                }
                int iLl = jw0Var2.c.ll(oqVar.g);
                LinkedHashMap linkedHashMap = bd0.a;
                String str3 = this.k2;
                String str4 = mjVarJj.a;
                int i = oqVar.g;
                List list = qj.a;
                String strD = qj.d(mjVarJj, iLl);
                if (strD == null) {
                    strD = (String) bd0.a.get(Integer.valueOf(i));
                }
                ur1Var = bd0.a(str3, str4, iLl, strD, oqVar.jj.size() >= 2 ? uy.as(oqVar.jj, "+", null, null, null, 62) : oqVar.ii, oqVar.mm, in(), cc0.h(this));
                if (ur1Var instanceof ur1) {
                    ur1Var = null;
                }
                List list2 = (List) ur1Var;
                if (list2 == null) {
                    list2 = jb0.c;
                }
                this.k5 = list2;
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
        }
        this.c1.vv();
        if (this.c1.xx().b == 1) {
            a1();
        }
        final int iIncrementAndGet = this.on.incrementAndGet();
        this.no = oqVar.b;
        this.D1 = "";
        jw0 jw0Var3 = this.c;
        if (jw0Var3 == null) {
            zq0.d2("localPipeline");
            throw null;
        }
        jw0Var3.c.d0();
        jw0 jw0Var4 = this.c;
        if (jw0Var4 == null) {
            zq0.d2("localPipeline");
            throw null;
        }
        final int i2 = jw0Var4.c.ss.get();
        try {
            this.to.execute(new Runnable() { // from class: dp
                @Override // java.lang.Runnable
                public final void run() throws Throwable {
                    Exception exc;
                    int i3;
                    Object ur1Var2;
                    String str5;
                    final oq oqVar2 = oqVar;
                    int i4 = i2;
                    final String str6 = str2;
                    final CaptureService captureService = this;
                    int i5 = captureService.on.get();
                    final int i6 = iIncrementAndGet;
                    if (i6 == i5) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        try {
                            jw0 jw0Var5 = captureService.c;
                            if (jw0Var5 != null) {
                                String str7 = oqVar2.a;
                                Rect rect = oqVar2.c;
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
                                final y22 y22VarLl = jw0Var5.ll(str7, i3, rect != null ? rect.top : 0, oqVar2.d, oqVar2.e, oqVar2.f, oqVar2.g, oqVar2.ii, oqVar2.kk, oqVar2.h, oqVar2.jj, oqVar2.ll, Integer.valueOf(i4), oqVar2.mm, oqVar2.nn, oqVar2.oo, new rp(captureService, oqVar2, i6, str6));
                                final long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                                if (captureService.pp) {
                                    str5 = null;
                                } else {
                                    try {
                                        ur1Var2 = cc0.h(captureService);
                                    } catch (Throwable th2) {
                                        ur1Var2 = new ur1(th2);
                                    }
                                    if (ur1Var2 instanceof ur1) {
                                        ur1Var2 = null;
                                    }
                                    str5 = (String) ur1Var2;
                                }
                                captureService.Q3.a(SystemClock.elapsedRealtime(), jUptimeMillis2, y22VarLl.a2, str5, y22VarLl.a3);
                                captureService.T0(new hk0() { // from class: sp
                                    @Override // defpackage.hk0
                                    public final Object a() {
                                        xv1 xv1Var;
                                        List listH3;
                                        String str8 = str6;
                                        CaptureService captureService2 = captureService;
                                        int i7 = i6;
                                        oq oqVar3 = oqVar2;
                                        y22 y22Var = y22VarLl;
                                        long j = jUptimeMillis2;
                                        qc2 qc2Var = qc2.a;
                                        w72 w72Var2 = captureService2.jj;
                                        if (w72Var2 == null) {
                                            zq0.d2("telemetry");
                                            throw null;
                                        }
                                        if (!zq0.a(str8, w72Var2.f)) {
                                            return qc2Var;
                                        }
                                        if (i7 != captureService2.on.get()) {
                                            captureService2.c1.qq();
                                            return qc2Var;
                                        }
                                        captureService2.no = "";
                                        if (!captureService2.Q) {
                                            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                                            if (qs1.d3() && zq0.a(oqVar3.a, captureService2.l4) && !y22Var.yy) {
                                                captureService2.c1.mm(y22Var.d.length() == 0);
                                                captureService2.V1 = j;
                                                Boolean bool = y22Var.b0;
                                                String str9 = y22Var.b1;
                                                boolean z2 = oqVar3.ll > 1;
                                                boolean z3 = oqVar3.nn != null;
                                                boolean z4 = oqVar3.oo != null;
                                                if (bool == null) {
                                                    listH3 = jb0.c;
                                                } else {
                                                    dh1 dh1Var = new dh1("blitz", bool);
                                                    if (bool.booleanValue() || str9.length() <= 0) {
                                                        str9 = null;
                                                    }
                                                    listH3 = vy.h3(dh1Var, new dh1("blitz_off", str9), new dh1("top_moves", Boolean.valueOf(z2)), new dh1("vary", Boolean.valueOf(z3)), new dh1("openings", Boolean.valueOf(z4)));
                                                }
                                                captureService2.W1 = listH3;
                                                try {
                                                    captureService2.ii(oqVar3, y22Var, false, false);
                                                    w2 w2Var2 = captureService2.c2;
                                                    synchronized (w2Var2) {
                                                        w2Var2.c = 0L;
                                                        w2Var2.b = null;
                                                        w2Var2.a = 0;
                                                    }
                                                    return qc2Var;
                                                } catch (Exception e2) {
                                                    captureService2.c(e2, oqVar3.a, "display");
                                                    return qc2Var;
                                                }
                                            }
                                        }
                                        captureService2.c1.qq();
                                        d71 d71Var = captureService2.c1;
                                        if (captureService2.Q) {
                                            xv1Var = xv1.g;
                                        } else {
                                            ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                                            xv1Var = !qs1.d3() ? xv1.f : xv1.pp;
                                        }
                                        d71Var.oo(xv1Var);
                                        return qc2Var;
                                    }
                                });
                                return;
                            }
                            try {
                                zq0.d2("localPipeline");
                                throw null;
                            } catch (Exception e2) {
                                e = e2;
                            }
                        } catch (Exception e3) {
                            e = e3;
                        }
                        exc = e;
                        captureService.T0(new sk(i6, captureService, str6, oqVar2, exc, (byte) 2));
                    }
                }
            });
        } catch (RejectedExecutionException unused) {
        }
        return true;
    }

    public final void G() {
        if (!to()) {
            if (this.r3) {
                I("image", "lost");
            }
        } else if (this.Y2.c == en0.d) {
            I("generic", "doubt");
        } else if (this.r3) {
            I("generic", "lost");
        }
    }

    public final void G1() {
        yw ywVar = this.U2;
        if (ywVar == null) {
            ywVar = null;
        }
        if (ywVar != null) {
            List list = yi1.a;
            ywVar.h = yi1.a(z());
        }
    }

    public final void H() {
        this.G3 = SystemClock.elapsedRealtime();
        int i = this.F3;
        if (i < 4) {
            this.F3 = i + 1;
        }
    }

    public final void H0(za zaVar) {
        AtomicBoolean atomicBoolean;
        String str;
        jw0 jw0Var;
        String str2;
        String str3;
        if (zaVar != null) {
            if (!zaVar.b.equals("gesture_completed")) {
                q5 q5Var = this.uu;
                String str4 = zaVar.a;
                boolean zA = zaVar.a();
                synchronized (q5Var) {
                    if (str4.equals((String) q5Var.f)) {
                        q5Var.f = null;
                        if (zA && (str3 = (String) q5Var.g) != null) {
                            ((HashSet) q5Var.c).add(str3);
                        }
                    }
                    if (str4.equals((String) q5Var.d)) {
                        q5Var.d = null;
                        if (zA && (str2 = (String) q5Var.e) != null) {
                            ((HashSet) q5Var.b).add(str2);
                        }
                    }
                }
            }
            zq0.a(this.k2, "draughts");
            w72 w72Var = this.jj;
            if (w72Var == null) {
                zq0.d2("telemetry");
                throw null;
            }
            dh1 dh1Var = new dh1("platform", this.k2);
            dh1 dh1Var2 = new dh1("attempt", zaVar.a);
            dh1 dh1Var3 = new dh1("result", zaVar.b);
            dh1 dh1Var4 = new dh1("ms", Long.valueOf(zaVar.c));
            dh1 dh1Var5 = new dh1("reason", zaVar.d);
            dh1 dh1Var6 = new dh1("stage", zaVar.e);
            dh1 dh1Var7 = new dh1("step", zaVar.f);
            dh1 dh1Var8 = new dh1("reads", zaVar.g);
            int i = zaVar.h;
            Integer numValueOf = Integer.valueOf(i);
            if (i <= 1) {
                numValueOf = null;
            }
            w72Var.d("autoplay_result", dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, dh1Var7, dh1Var8, new dh1("try", numValueOf), new dh1("since_prev_ms", zaVar.ii), new dh1("tap_retry", zaVar.jj));
            if (zaVar.b.equals("confirmation_timeout") || zaVar.b.equals("gesture_rejected")) {
                if (zq0.a(this.k2, "draughts")) {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                    ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                    if (chessAccessibilityService2 != null && (atomicBoolean = chessAccessibilityService2.xx) != null) {
                        atomicBoolean.set(true);
                    }
                }
                String str5 = this.A1;
                if (zaVar.a()) {
                    w5 w5Var = this.z1;
                    w5Var.getClass();
                    str5.getClass();
                    int i2 = str5.equals((String) w5Var.b) ? w5Var.a + 1 : 1;
                    w5Var.a = i2;
                    w5Var.b = str5;
                    if (i2 >= 2 && str5.length() > 0) {
                        w5Var.c = str5;
                        int i3 = this.z1.a;
                    }
                }
                if (!zaVar.a()) {
                    w5 w5Var2 = this.z1;
                    w5Var2.b = "";
                    w5Var2.a = 0;
                }
                b0(true);
                this.v = "";
                this.d4 = "";
            } else if (!zaVar.b.equals("gesture_completed")) {
                w5 w5Var3 = this.z1;
                w5Var3.b = "";
                w5Var3.a = 0;
            }
            if (!zaVar.b.equals("gesture_completed")) {
                boolean z = zaVar.b.equals("position_confirmed") || zaVar.b.equals("reply_confirmed");
                ji2 ji2Var = this.a0;
                synchronized (ji2Var) {
                    if (((xo1) ji2Var.f) != xo1.e) {
                        str = null;
                    } else if (z) {
                        ji2Var.f = xo1.f;
                        str = (String) ji2Var.d;
                    } else {
                        ji2Var.f = xo1.c;
                        ji2Var.d = "";
                        ji2Var.e = "";
                        str = null;
                    }
                }
                if (str != null) {
                    dj1 dj1Var = this.zz;
                    synchronized (dj1Var) {
                        dj1Var.rr++;
                    }
                    jw0 jw0Var2 = this.c;
                    if ((jw0Var2 == null || str.length() <= 0 || !zq0.a(jw0Var2.mm, str)) && (jw0Var = this.c) != null) {
                        jw0Var.c();
                    }
                }
            }
            if (zaVar.b.equals("position_confirmed") && !zq0.a(this.k2, "draughts")) {
                this.a3 = SystemClock.elapsedRealtime();
            }
            if (zaVar.b.equals("position_confirmed") || zaVar.b.equals("reply_confirmed")) {
                SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_review", 0);
                sharedPreferences.edit().putInt("autoPlayOk", sharedPreferences.getInt("autoPlayOk", 0) + 1).apply();
                if (in() || !sn0.b0(this)) {
                    return;
                }
                sn0.b(this);
            }
        }
    }

    public final void I(String str, String str2) {
        boolean z;
        zu0 zu0Var = this.P3;
        synchronized (zu0Var) {
            if (!zu0Var.a || zu0Var.c || zu0Var.d) {
                z = false;
            } else {
                zu0Var.d = true;
                int i = zu0Var.b + 1;
                zu0Var.b = i;
                z = i >= 6;
            }
        }
        if (z) {
            this.b3++;
            List list = jl0.a;
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            String strD = jl0.d(qs1.c());
            Integer numA = this.O3.a(ty1.oo(str, "|", str2, "|", strD));
            if (numA != null) {
                w72 w72Var = this.jj;
                if (w72Var == null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                dh1[] dh1VarArr = (dh1[]) vy.h3(new dh1("target", "read_fail"), new dh1("stage", str), new dh1("reason", str2), new dh1("platform", this.k2), new dh1("app", strD), new dh1("n", numA)).toArray(new dh1[0]);
                w72Var.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                w72 w72Var2 = this.jj;
                if (w72Var2 != null) {
                    w72Var2.c();
                } else {
                    zq0.d2("telemetry");
                    throw null;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:26:0x00bb A[Catch: all -> 0x01e8, TryCatch #0 {, blocks: (B:9:0x007d, B:11:0x0085, B:16:0x0092, B:19:0x00a0, B:22:0x00a7, B:24:0x00ae, B:26:0x00bb, B:29:0x00c3, B:31:0x00ca, B:33:0x00d3, B:36:0x00df, B:38:0x00e7, B:40:0x00f0, B:42:0x00fa, B:45:0x0101, B:48:0x010a, B:50:0x0113, B:52:0x0119, B:54:0x0122, B:56:0x012b, B:58:0x0133, B:61:0x013a, B:64:0x0143, B:66:0x0162, B:68:0x0168, B:70:0x016d, B:72:0x0176, B:74:0x017e, B:77:0x0185, B:79:0x018e, B:81:0x0196, B:84:0x019d), top: B:99:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:28:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d3 A[Catch: all -> 0x01e8, TryCatch #0 {, blocks: (B:9:0x007d, B:11:0x0085, B:16:0x0092, B:19:0x00a0, B:22:0x00a7, B:24:0x00ae, B:26:0x00bb, B:29:0x00c3, B:31:0x00ca, B:33:0x00d3, B:36:0x00df, B:38:0x00e7, B:40:0x00f0, B:42:0x00fa, B:45:0x0101, B:48:0x010a, B:50:0x0113, B:52:0x0119, B:54:0x0122, B:56:0x012b, B:58:0x0133, B:61:0x013a, B:64:0x0143, B:66:0x0162, B:68:0x0168, B:70:0x016d, B:72:0x0176, B:74:0x017e, B:77:0x0185, B:79:0x018e, B:81:0x0196, B:84:0x019d), top: B:99:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f0 A[Catch: all -> 0x01e8, TryCatch #0 {, blocks: (B:9:0x007d, B:11:0x0085, B:16:0x0092, B:19:0x00a0, B:22:0x00a7, B:24:0x00ae, B:26:0x00bb, B:29:0x00c3, B:31:0x00ca, B:33:0x00d3, B:36:0x00df, B:38:0x00e7, B:40:0x00f0, B:42:0x00fa, B:45:0x0101, B:48:0x010a, B:50:0x0113, B:52:0x0119, B:54:0x0122, B:56:0x012b, B:58:0x0133, B:61:0x013a, B:64:0x0143, B:66:0x0162, B:68:0x0168, B:70:0x016d, B:72:0x0176, B:74:0x017e, B:77:0x0185, B:79:0x018e, B:81:0x0196, B:84:0x019d), top: B:99:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00fa A[Catch: all -> 0x01e8, TryCatch #0 {, blocks: (B:9:0x007d, B:11:0x0085, B:16:0x0092, B:19:0x00a0, B:22:0x00a7, B:24:0x00ae, B:26:0x00bb, B:29:0x00c3, B:31:0x00ca, B:33:0x00d3, B:36:0x00df, B:38:0x00e7, B:40:0x00f0, B:42:0x00fa, B:45:0x0101, B:48:0x010a, B:50:0x0113, B:52:0x0119, B:54:0x0122, B:56:0x012b, B:58:0x0133, B:61:0x013a, B:64:0x0143, B:66:0x0162, B:68:0x0168, B:70:0x016d, B:72:0x0176, B:74:0x017e, B:77:0x0185, B:79:0x018e, B:81:0x0196, B:84:0x019d), top: B:99:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:46:0x0106  */
    /* JADX WARN: Code duplicated, block: B:50:0x0113 A[Catch: all -> 0x01e8, TryCatch #0 {, blocks: (B:9:0x007d, B:11:0x0085, B:16:0x0092, B:19:0x00a0, B:22:0x00a7, B:24:0x00ae, B:26:0x00bb, B:29:0x00c3, B:31:0x00ca, B:33:0x00d3, B:36:0x00df, B:38:0x00e7, B:40:0x00f0, B:42:0x00fa, B:45:0x0101, B:48:0x010a, B:50:0x0113, B:52:0x0119, B:54:0x0122, B:56:0x012b, B:58:0x0133, B:61:0x013a, B:64:0x0143, B:66:0x0162, B:68:0x0168, B:70:0x016d, B:72:0x0176, B:74:0x017e, B:77:0x0185, B:79:0x018e, B:81:0x0196, B:84:0x019d), top: B:99:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0120  */
    /* JADX WARN: Code duplicated, block: B:56:0x012b A[Catch: all -> 0x01e8, TryCatch #0 {, blocks: (B:9:0x007d, B:11:0x0085, B:16:0x0092, B:19:0x00a0, B:22:0x00a7, B:24:0x00ae, B:26:0x00bb, B:29:0x00c3, B:31:0x00ca, B:33:0x00d3, B:36:0x00df, B:38:0x00e7, B:40:0x00f0, B:42:0x00fa, B:45:0x0101, B:48:0x010a, B:50:0x0113, B:52:0x0119, B:54:0x0122, B:56:0x012b, B:58:0x0133, B:61:0x013a, B:64:0x0143, B:66:0x0162, B:68:0x0168, B:70:0x016d, B:72:0x0176, B:74:0x017e, B:77:0x0185, B:79:0x018e, B:81:0x0196, B:84:0x019d), top: B:99:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0133 A[Catch: all -> 0x01e8, TryCatch #0 {, blocks: (B:9:0x007d, B:11:0x0085, B:16:0x0092, B:19:0x00a0, B:22:0x00a7, B:24:0x00ae, B:26:0x00bb, B:29:0x00c3, B:31:0x00ca, B:33:0x00d3, B:36:0x00df, B:38:0x00e7, B:40:0x00f0, B:42:0x00fa, B:45:0x0101, B:48:0x010a, B:50:0x0113, B:52:0x0119, B:54:0x0122, B:56:0x012b, B:58:0x0133, B:61:0x013a, B:64:0x0143, B:66:0x0162, B:68:0x0168, B:70:0x016d, B:72:0x0176, B:74:0x017e, B:77:0x0185, B:79:0x018e, B:81:0x0196, B:84:0x019d), top: B:99:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0138  */
    /* JADX WARN: Code duplicated, block: B:62:0x013f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0162 A[Catch: all -> 0x01e8, TryCatch #0 {, blocks: (B:9:0x007d, B:11:0x0085, B:16:0x0092, B:19:0x00a0, B:22:0x00a7, B:24:0x00ae, B:26:0x00bb, B:29:0x00c3, B:31:0x00ca, B:33:0x00d3, B:36:0x00df, B:38:0x00e7, B:40:0x00f0, B:42:0x00fa, B:45:0x0101, B:48:0x010a, B:50:0x0113, B:52:0x0119, B:54:0x0122, B:56:0x012b, B:58:0x0133, B:61:0x013a, B:64:0x0143, B:66:0x0162, B:68:0x0168, B:70:0x016d, B:72:0x0176, B:74:0x017e, B:77:0x0185, B:79:0x018e, B:81:0x0196, B:84:0x019d), top: B:99:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:69:0x016b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0176 A[Catch: all -> 0x01e8, TryCatch #0 {, blocks: (B:9:0x007d, B:11:0x0085, B:16:0x0092, B:19:0x00a0, B:22:0x00a7, B:24:0x00ae, B:26:0x00bb, B:29:0x00c3, B:31:0x00ca, B:33:0x00d3, B:36:0x00df, B:38:0x00e7, B:40:0x00f0, B:42:0x00fa, B:45:0x0101, B:48:0x010a, B:50:0x0113, B:52:0x0119, B:54:0x0122, B:56:0x012b, B:58:0x0133, B:61:0x013a, B:64:0x0143, B:66:0x0162, B:68:0x0168, B:70:0x016d, B:72:0x0176, B:74:0x017e, B:77:0x0185, B:79:0x018e, B:81:0x0196, B:84:0x019d), top: B:99:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:74:0x017e A[Catch: all -> 0x01e8, TryCatch #0 {, blocks: (B:9:0x007d, B:11:0x0085, B:16:0x0092, B:19:0x00a0, B:22:0x00a7, B:24:0x00ae, B:26:0x00bb, B:29:0x00c3, B:31:0x00ca, B:33:0x00d3, B:36:0x00df, B:38:0x00e7, B:40:0x00f0, B:42:0x00fa, B:45:0x0101, B:48:0x010a, B:50:0x0113, B:52:0x0119, B:54:0x0122, B:56:0x012b, B:58:0x0133, B:61:0x013a, B:64:0x0143, B:66:0x0162, B:68:0x0168, B:70:0x016d, B:72:0x0176, B:74:0x017e, B:77:0x0185, B:79:0x018e, B:81:0x0196, B:84:0x019d), top: B:99:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0181  */
    /* JADX WARN: Code duplicated, block: B:79:0x018e A[Catch: all -> 0x01e8, TryCatch #0 {, blocks: (B:9:0x007d, B:11:0x0085, B:16:0x0092, B:19:0x00a0, B:22:0x00a7, B:24:0x00ae, B:26:0x00bb, B:29:0x00c3, B:31:0x00ca, B:33:0x00d3, B:36:0x00df, B:38:0x00e7, B:40:0x00f0, B:42:0x00fa, B:45:0x0101, B:48:0x010a, B:50:0x0113, B:52:0x0119, B:54:0x0122, B:56:0x012b, B:58:0x0133, B:61:0x013a, B:64:0x0143, B:66:0x0162, B:68:0x0168, B:70:0x016d, B:72:0x0176, B:74:0x017e, B:77:0x0185, B:79:0x018e, B:81:0x0196, B:84:0x019d), top: B:99:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:81:0x0196 A[Catch: all -> 0x01e8, TryCatch #0 {, blocks: (B:9:0x007d, B:11:0x0085, B:16:0x0092, B:19:0x00a0, B:22:0x00a7, B:24:0x00ae, B:26:0x00bb, B:29:0x00c3, B:31:0x00ca, B:33:0x00d3, B:36:0x00df, B:38:0x00e7, B:40:0x00f0, B:42:0x00fa, B:45:0x0101, B:48:0x010a, B:50:0x0113, B:52:0x0119, B:54:0x0122, B:56:0x012b, B:58:0x0133, B:61:0x013a, B:64:0x0143, B:66:0x0162, B:68:0x0168, B:70:0x016d, B:72:0x0176, B:74:0x017e, B:77:0x0185, B:79:0x018e, B:81:0x0196, B:84:0x019d), top: B:99:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0199  */
    public final void I0(boolean z) {
        long j;
        boolean z2;
        long j2;
        Long lValueOf;
        long j3;
        Long lValueOf2;
        Long lValueOf3;
        dh1 dh1Var;
        dh1 dh1Var2;
        Long lValueOf4;
        dh1 dh1Var3;
        Long lValueOf5;
        dh1 dh1Var4;
        Long lValueOf6;
        dh1 dh1Var5;
        String str;
        dh1 dh1Var6;
        String str2;
        dh1 dh1Var7;
        dh1 dh1Var8;
        Boolean bool;
        List listH3;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        long j9;
        long j10;
        if (this.pp || !z) {
            return;
        }
        this.pp = true;
        a1();
        w72 w72Var = this.jj;
        if (w72Var == null) {
            zq0.d2("telemetry");
            throw null;
        }
        rp0 rp0Var = new rp0(6);
        rp0Var.a(new dh1("platform", this.k2));
        rp0Var.a(new dh1("sec", Integer.valueOf(Y0())));
        rp0Var.a(new dh1("hidden", Boolean.valueOf(this.V)));
        rp0Var.a(new dh1("premium", Boolean.valueOf(in())));
        rp0Var.a(new dh1("trial", Boolean.valueOf(sn0.b0(this))));
        u uVar = this.Q3;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i = this.be;
        int i2 = this.c1.xx().b;
        synchronized (uVar) {
            long j11 = uVar.b;
            if (j11 > 0) {
                j = 0;
                z2 = uVar.c >= j11;
                j2 = uVar.a;
                if (j2 > j || j11 <= 0) {
                    lValueOf = null;
                } else {
                    long j12 = j11 - j2;
                    if (j12 < j) {
                        j12 = j;
                    }
                    lValueOf = Long.valueOf(j12);
                }
                dh1 dh1Var9 = new dh1("pre_ms", lValueOf);
                j3 = uVar.b;
                if (j3 > j) {
                    j10 = jElapsedRealtime - j3;
                    if (j10 < j) {
                        j10 = j;
                    }
                    lValueOf2 = Long.valueOf(j10);
                } else {
                    lValueOf2 = null;
                }
                dh1 dh1Var10 = new dh1("board_ms", lValueOf2);
                if (z2) {
                    j9 = uVar.c - uVar.b;
                    if (j9 < j) {
                        j9 = j;
                    }
                    lValueOf3 = Long.valueOf(j9);
                } else {
                    lValueOf3 = null;
                }
                dh1Var = new dh1("ask_ms", lValueOf3);
                if (z2) {
                    j6 = uVar.d;
                    dh1Var2 = dh1Var;
                    j7 = uVar.c;
                    if (j6 >= j7) {
                        j8 = j6 - j7;
                        if (j8 < j) {
                            j8 = j;
                        }
                        lValueOf4 = Long.valueOf(j8);
                    }
                    dh1Var3 = new dh1("search_ms", lValueOf4);
                    if (z2 || uVar.d <= j) {
                        lValueOf5 = null;
                    } else {
                        lValueOf5 = Long.valueOf(uVar.e);
                    }
                    dh1 dh1Var11 = new dh1("engine_ms", lValueOf5);
                    if (z2) {
                        dh1Var4 = dh1Var3;
                        j4 = uVar.d;
                        if (j4 > j) {
                            j5 = jElapsedRealtime - j4;
                            if (j5 < j) {
                                j5 = j;
                            }
                            lValueOf6 = Long.valueOf(j5);
                        }
                        dh1Var5 = new dh1("show_ms", lValueOf6);
                        dh1 dh1Var12 = new dh1("reads", Integer.valueOf(i));
                        dh1 dh1Var13 = new dh1("searches", Integer.valueOf(i2));
                        if (z2 || uVar.d <= j) {
                            str = null;
                        } else {
                            str = uVar.f;
                        }
                        dh1 dh1Var14 = new dh1("eng", str);
                        if (z2) {
                            dh1Var6 = dh1Var5;
                            if (uVar.d > j) {
                                str2 = uVar.g;
                            }
                            dh1Var7 = new dh1("sf", str2);
                            if (z2) {
                                dh1Var8 = dh1Var7;
                                if (uVar.d > j) {
                                    bool = uVar.h;
                                }
                                listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var11, dh1Var6, dh1Var12, dh1Var13, dh1Var14, dh1Var8, new dh1("cold", bool));
                            } else {
                                dh1Var8 = dh1Var7;
                            }
                            bool = null;
                            listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var11, dh1Var6, dh1Var12, dh1Var13, dh1Var14, dh1Var8, new dh1("cold", bool));
                        } else {
                            dh1Var6 = dh1Var5;
                        }
                        str2 = null;
                        dh1Var7 = new dh1("sf", str2);
                        if (z2) {
                            dh1Var8 = dh1Var7;
                            if (uVar.d > j) {
                                bool = uVar.h;
                            }
                            listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var11, dh1Var6, dh1Var12, dh1Var13, dh1Var14, dh1Var8, new dh1("cold", bool));
                        } else {
                            dh1Var8 = dh1Var7;
                        }
                        bool = null;
                        listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var11, dh1Var6, dh1Var12, dh1Var13, dh1Var14, dh1Var8, new dh1("cold", bool));
                    } else {
                        dh1Var4 = dh1Var3;
                    }
                    lValueOf6 = null;
                    dh1Var5 = new dh1("show_ms", lValueOf6);
                    dh1 dh1Var15 = new dh1("reads", Integer.valueOf(i));
                    dh1 dh1Var16 = new dh1("searches", Integer.valueOf(i2));
                    if (z2) {
                        str = null;
                    } else {
                        str = null;
                    }
                    dh1 dh1Var17 = new dh1("eng", str);
                    if (z2) {
                        dh1Var6 = dh1Var5;
                        if (uVar.d > j) {
                            str2 = uVar.g;
                        }
                        dh1Var7 = new dh1("sf", str2);
                        if (z2) {
                            dh1Var8 = dh1Var7;
                            if (uVar.d > j) {
                                bool = uVar.h;
                            }
                            listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var11, dh1Var6, dh1Var15, dh1Var16, dh1Var17, dh1Var8, new dh1("cold", bool));
                        } else {
                            dh1Var8 = dh1Var7;
                        }
                        bool = null;
                        listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var11, dh1Var6, dh1Var15, dh1Var16, dh1Var17, dh1Var8, new dh1("cold", bool));
                    } else {
                        dh1Var6 = dh1Var5;
                    }
                    str2 = null;
                    dh1Var7 = new dh1("sf", str2);
                    if (z2) {
                        dh1Var8 = dh1Var7;
                        if (uVar.d > j) {
                            bool = uVar.h;
                        }
                        listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var11, dh1Var6, dh1Var15, dh1Var16, dh1Var17, dh1Var8, new dh1("cold", bool));
                    } else {
                        dh1Var8 = dh1Var7;
                    }
                    bool = null;
                    listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var11, dh1Var6, dh1Var15, dh1Var16, dh1Var17, dh1Var8, new dh1("cold", bool));
                } else {
                    dh1Var2 = dh1Var;
                }
                lValueOf4 = null;
                dh1Var3 = new dh1("search_ms", lValueOf4);
                if (z2) {
                    lValueOf5 = null;
                } else {
                    lValueOf5 = null;
                }
                dh1 dh1Var18 = new dh1("engine_ms", lValueOf5);
                if (z2) {
                    dh1Var4 = dh1Var3;
                    j4 = uVar.d;
                    if (j4 > j) {
                        j5 = jElapsedRealtime - j4;
                        if (j5 < j) {
                            j5 = j;
                        }
                        lValueOf6 = Long.valueOf(j5);
                    }
                    dh1Var5 = new dh1("show_ms", lValueOf6);
                    dh1 dh1Var19 = new dh1("reads", Integer.valueOf(i));
                    dh1 dh1Var110 = new dh1("searches", Integer.valueOf(i2));
                    if (z2) {
                        str = null;
                    } else {
                        str = null;
                    }
                    dh1 dh1Var111 = new dh1("eng", str);
                    if (z2) {
                        dh1Var6 = dh1Var5;
                        if (uVar.d > j) {
                            str2 = uVar.g;
                        }
                        dh1Var7 = new dh1("sf", str2);
                        if (z2) {
                            dh1Var8 = dh1Var7;
                            if (uVar.d > j) {
                                bool = uVar.h;
                            }
                            listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var18, dh1Var6, dh1Var19, dh1Var110, dh1Var111, dh1Var8, new dh1("cold", bool));
                        } else {
                            dh1Var8 = dh1Var7;
                        }
                        bool = null;
                        listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var18, dh1Var6, dh1Var19, dh1Var110, dh1Var111, dh1Var8, new dh1("cold", bool));
                    } else {
                        dh1Var6 = dh1Var5;
                    }
                    str2 = null;
                    dh1Var7 = new dh1("sf", str2);
                    if (z2) {
                        dh1Var8 = dh1Var7;
                        if (uVar.d > j) {
                            bool = uVar.h;
                        }
                        listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var18, dh1Var6, dh1Var19, dh1Var110, dh1Var111, dh1Var8, new dh1("cold", bool));
                    } else {
                        dh1Var8 = dh1Var7;
                    }
                    bool = null;
                    listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var18, dh1Var6, dh1Var19, dh1Var110, dh1Var111, dh1Var8, new dh1("cold", bool));
                } else {
                    dh1Var4 = dh1Var3;
                }
                lValueOf6 = null;
                dh1Var5 = new dh1("show_ms", lValueOf6);
                dh1 dh1Var112 = new dh1("reads", Integer.valueOf(i));
                dh1 dh1Var113 = new dh1("searches", Integer.valueOf(i2));
                if (z2) {
                    str = null;
                } else {
                    str = null;
                }
                dh1 dh1Var114 = new dh1("eng", str);
                if (z2) {
                    dh1Var6 = dh1Var5;
                    if (uVar.d > j) {
                        str2 = uVar.g;
                    }
                    dh1Var7 = new dh1("sf", str2);
                    if (z2) {
                        dh1Var8 = dh1Var7;
                        if (uVar.d > j) {
                            bool = uVar.h;
                        }
                        listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var18, dh1Var6, dh1Var112, dh1Var113, dh1Var114, dh1Var8, new dh1("cold", bool));
                    } else {
                        dh1Var8 = dh1Var7;
                    }
                    bool = null;
                    listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var18, dh1Var6, dh1Var112, dh1Var113, dh1Var114, dh1Var8, new dh1("cold", bool));
                } else {
                    dh1Var6 = dh1Var5;
                }
                str2 = null;
                dh1Var7 = new dh1("sf", str2);
                if (z2) {
                    dh1Var8 = dh1Var7;
                    if (uVar.d > j) {
                        bool = uVar.h;
                    }
                    listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var18, dh1Var6, dh1Var112, dh1Var113, dh1Var114, dh1Var8, new dh1("cold", bool));
                } else {
                    dh1Var8 = dh1Var7;
                }
                bool = null;
                listH3 = vy.h3(dh1Var9, dh1Var10, dh1Var2, dh1Var4, dh1Var18, dh1Var6, dh1Var112, dh1Var113, dh1Var114, dh1Var8, new dh1("cold", bool));
            } else {
                j = 0;
            }
            j2 = uVar.a;
            if (j2 > j) {
                lValueOf = null;
            } else {
                lValueOf = null;
            }
            dh1 dh1Var20 = new dh1("pre_ms", lValueOf);
            j3 = uVar.b;
            if (j3 > j) {
                j10 = jElapsedRealtime - j3;
                if (j10 < j) {
                    j10 = j;
                }
                lValueOf2 = Long.valueOf(j10);
            } else {
                lValueOf2 = null;
            }
            dh1 dh1Var115 = new dh1("board_ms", lValueOf2);
            if (z2) {
                j9 = uVar.c - uVar.b;
                if (j9 < j) {
                    j9 = j;
                }
                lValueOf3 = Long.valueOf(j9);
            } else {
                lValueOf3 = null;
            }
            dh1Var = new dh1("ask_ms", lValueOf3);
            if (z2) {
                j6 = uVar.d;
                dh1Var2 = dh1Var;
                j7 = uVar.c;
                if (j6 >= j7) {
                    j8 = j6 - j7;
                    if (j8 < j) {
                        j8 = j;
                    }
                    lValueOf4 = Long.valueOf(j8);
                }
                dh1Var3 = new dh1("search_ms", lValueOf4);
                if (z2) {
                    lValueOf5 = null;
                } else {
                    lValueOf5 = null;
                }
                dh1 dh1Var116 = new dh1("engine_ms", lValueOf5);
                if (z2) {
                    dh1Var4 = dh1Var3;
                    j4 = uVar.d;
                    if (j4 > j) {
                        j5 = jElapsedRealtime - j4;
                        if (j5 < j) {
                            j5 = j;
                        }
                        lValueOf6 = Long.valueOf(j5);
                    }
                    dh1Var5 = new dh1("show_ms", lValueOf6);
                    dh1 dh1Var117 = new dh1("reads", Integer.valueOf(i));
                    dh1 dh1Var118 = new dh1("searches", Integer.valueOf(i2));
                    if (z2) {
                        str = null;
                    } else {
                        str = null;
                    }
                    dh1 dh1Var119 = new dh1("eng", str);
                    if (z2) {
                        dh1Var6 = dh1Var5;
                        if (uVar.d > j) {
                            str2 = uVar.g;
                        }
                        dh1Var7 = new dh1("sf", str2);
                        if (z2) {
                            dh1Var8 = dh1Var7;
                            if (uVar.d > j) {
                                bool = uVar.h;
                            }
                            listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var116, dh1Var6, dh1Var117, dh1Var118, dh1Var119, dh1Var8, new dh1("cold", bool));
                        } else {
                            dh1Var8 = dh1Var7;
                        }
                        bool = null;
                        listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var116, dh1Var6, dh1Var117, dh1Var118, dh1Var119, dh1Var8, new dh1("cold", bool));
                    } else {
                        dh1Var6 = dh1Var5;
                    }
                    str2 = null;
                    dh1Var7 = new dh1("sf", str2);
                    if (z2) {
                        dh1Var8 = dh1Var7;
                        if (uVar.d > j) {
                            bool = uVar.h;
                        }
                        listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var116, dh1Var6, dh1Var117, dh1Var118, dh1Var119, dh1Var8, new dh1("cold", bool));
                    } else {
                        dh1Var8 = dh1Var7;
                    }
                    bool = null;
                    listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var116, dh1Var6, dh1Var117, dh1Var118, dh1Var119, dh1Var8, new dh1("cold", bool));
                } else {
                    dh1Var4 = dh1Var3;
                }
                lValueOf6 = null;
                dh1Var5 = new dh1("show_ms", lValueOf6);
                dh1 dh1Var1110 = new dh1("reads", Integer.valueOf(i));
                dh1 dh1Var1111 = new dh1("searches", Integer.valueOf(i2));
                if (z2) {
                    str = null;
                } else {
                    str = null;
                }
                dh1 dh1Var1112 = new dh1("eng", str);
                if (z2) {
                    dh1Var6 = dh1Var5;
                    if (uVar.d > j) {
                        str2 = uVar.g;
                    }
                    dh1Var7 = new dh1("sf", str2);
                    if (z2) {
                        dh1Var8 = dh1Var7;
                        if (uVar.d > j) {
                            bool = uVar.h;
                        }
                        listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var116, dh1Var6, dh1Var1110, dh1Var1111, dh1Var1112, dh1Var8, new dh1("cold", bool));
                    } else {
                        dh1Var8 = dh1Var7;
                    }
                    bool = null;
                    listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var116, dh1Var6, dh1Var1110, dh1Var1111, dh1Var1112, dh1Var8, new dh1("cold", bool));
                } else {
                    dh1Var6 = dh1Var5;
                }
                str2 = null;
                dh1Var7 = new dh1("sf", str2);
                if (z2) {
                    dh1Var8 = dh1Var7;
                    if (uVar.d > j) {
                        bool = uVar.h;
                    }
                    listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var116, dh1Var6, dh1Var1110, dh1Var1111, dh1Var1112, dh1Var8, new dh1("cold", bool));
                } else {
                    dh1Var8 = dh1Var7;
                }
                bool = null;
                listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var116, dh1Var6, dh1Var1110, dh1Var1111, dh1Var1112, dh1Var8, new dh1("cold", bool));
            } else {
                dh1Var2 = dh1Var;
            }
            lValueOf4 = null;
            dh1Var3 = new dh1("search_ms", lValueOf4);
            if (z2) {
                lValueOf5 = null;
            } else {
                lValueOf5 = null;
            }
            dh1 dh1Var1113 = new dh1("engine_ms", lValueOf5);
            if (z2) {
                dh1Var4 = dh1Var3;
                j4 = uVar.d;
                if (j4 > j) {
                    j5 = jElapsedRealtime - j4;
                    if (j5 < j) {
                        j5 = j;
                    }
                    lValueOf6 = Long.valueOf(j5);
                }
                dh1Var5 = new dh1("show_ms", lValueOf6);
                dh1 dh1Var1114 = new dh1("reads", Integer.valueOf(i));
                dh1 dh1Var1115 = new dh1("searches", Integer.valueOf(i2));
                if (z2) {
                    str = null;
                } else {
                    str = null;
                }
                dh1 dh1Var1116 = new dh1("eng", str);
                if (z2) {
                    dh1Var6 = dh1Var5;
                    if (uVar.d > j) {
                        str2 = uVar.g;
                    }
                    dh1Var7 = new dh1("sf", str2);
                    if (z2) {
                        dh1Var8 = dh1Var7;
                        if (uVar.d > j) {
                            bool = uVar.h;
                        }
                        listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var1113, dh1Var6, dh1Var1114, dh1Var1115, dh1Var1116, dh1Var8, new dh1("cold", bool));
                    } else {
                        dh1Var8 = dh1Var7;
                    }
                    bool = null;
                    listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var1113, dh1Var6, dh1Var1114, dh1Var1115, dh1Var1116, dh1Var8, new dh1("cold", bool));
                } else {
                    dh1Var6 = dh1Var5;
                }
                str2 = null;
                dh1Var7 = new dh1("sf", str2);
                if (z2) {
                    dh1Var8 = dh1Var7;
                    if (uVar.d > j) {
                        bool = uVar.h;
                    }
                    listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var1113, dh1Var6, dh1Var1114, dh1Var1115, dh1Var1116, dh1Var8, new dh1("cold", bool));
                } else {
                    dh1Var8 = dh1Var7;
                }
                bool = null;
                listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var1113, dh1Var6, dh1Var1114, dh1Var1115, dh1Var1116, dh1Var8, new dh1("cold", bool));
            } else {
                dh1Var4 = dh1Var3;
            }
            lValueOf6 = null;
            dh1Var5 = new dh1("show_ms", lValueOf6);
            dh1 dh1Var1117 = new dh1("reads", Integer.valueOf(i));
            dh1 dh1Var1118 = new dh1("searches", Integer.valueOf(i2));
            if (z2) {
                str = null;
            } else {
                str = null;
            }
            dh1 dh1Var1119 = new dh1("eng", str);
            if (z2) {
                dh1Var6 = dh1Var5;
                if (uVar.d > j) {
                    str2 = uVar.g;
                }
                dh1Var7 = new dh1("sf", str2);
                if (z2) {
                    dh1Var8 = dh1Var7;
                    if (uVar.d > j) {
                        bool = uVar.h;
                    }
                    listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var1113, dh1Var6, dh1Var1117, dh1Var1118, dh1Var1119, dh1Var8, new dh1("cold", bool));
                } else {
                    dh1Var8 = dh1Var7;
                }
                bool = null;
                listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var1113, dh1Var6, dh1Var1117, dh1Var1118, dh1Var1119, dh1Var8, new dh1("cold", bool));
            } else {
                dh1Var6 = dh1Var5;
            }
            str2 = null;
            dh1Var7 = new dh1("sf", str2);
            if (z2) {
                dh1Var8 = dh1Var7;
                if (uVar.d > j) {
                    bool = uVar.h;
                }
                listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var1113, dh1Var6, dh1Var1117, dh1Var1118, dh1Var1119, dh1Var8, new dh1("cold", bool));
            } else {
                dh1Var8 = dh1Var7;
            }
            bool = null;
            listH3 = vy.h3(dh1Var20, dh1Var115, dh1Var2, dh1Var4, dh1Var1113, dh1Var6, dh1Var1117, dh1Var1118, dh1Var1119, dh1Var8, new dh1("cold", bool));
        }
        rp0Var.b(listH3.toArray(new dh1[0]));
        w72Var.d("first_suggestion", (dh1[]) rp0Var.a.toArray(new dh1[rp0Var.a.size()]));
        w72 w72Var2 = this.jj;
        if (w72Var2 != null) {
            w72Var2.b();
        } else {
            zq0.d2("telemetry");
            throw null;
        }
    }

    public final void J(boolean z) {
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

    public final String J0(String str) {
        StringBuilder sb = new StringBuilder();
        if (u02.an(str, 'K') && !this.p4) {
            sb.append('K');
        }
        if (u02.an(str, 'Q') && !this.q4) {
            sb.append('Q');
        }
        if (u02.an(str, 'k') && !this.r4) {
            sb.append('k');
        }
        if (u02.an(str, 'q') && !this.s4) {
            sb.append('q');
        }
        return sb.length() == 0 ? "-" : sb.toString();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    public final void K() {
        String strA3;
        String str;
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (!qs1.b1() || (strA3 = qs1.a3()) == null || strA3.equals("empty_board")) {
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
        I("tree", str);
    }

    public final void K0() {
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
        int iJj = a51.jj(i, 0, 10000);
        this.G1 = new bb(iJj, a51.jj(i2, iJj, 10000));
        this.n0 = sharedPreferences.getBoolean("showEval", this.n0);
        this.o0 = sharedPreferences.getBoolean("endgameBoost", this.o0);
        this.p0 = sharedPreferences.getInt("teacherLevel", this.p0);
        this.Y1 = sharedPreferences.getBoolean("notationSan", true);
        if (!this.m0) {
            b0(true);
        }
        List listG = u22.g(sharedPreferences);
        this.X = listG;
        this.W = (String) uy.or(listG);
        i0();
        ua uaVar = this.Q0;
        if (!this.m0) {
            uaVar.a = false;
        } else if (z) {
            uaVar.getClass();
        } else {
            uaVar.a = true;
        }
        SharedPreferences sharedPreferences2 = getApplicationContext().getSharedPreferences("chess_prefs", 0);
        sharedPreferences2.getClass();
        Boolean boolValueOf = sharedPreferences2.contains("turboMode") ? Boolean.valueOf(sharedPreferences2.getBoolean("turboMode", false)) : null;
        zx1 zx1Var = zx1.a;
        Integer num = (Integer) zx1.e(this, System.currentTimeMillis()).h.get("turbo_mode");
        if (num != null && num.intValue() == 1) {
            zBooleanValue = true;
        }
        if (boolValueOf != null) {
            zBooleanValue = boolValueOf.booleanValue();
        }
        jj(zBooleanValue);
        if (this.V) {
            a();
        } else {
            this.u.post(new bq(this, (byte) 12));
        }
        if (!this.n0) {
            this.u.post(new bq(this, (byte) 4));
        }
        List list = yf1.nn;
        this.u.post(new w4(this, sb2.ww(sharedPreferences).c(or()), (byte) 15));
    }

    public final int K1(g11 g11Var) {
        String str;
        int iOrdinal = g11Var.ordinal();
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
            n40.oo();
            return 0;
        }
        List list = d22.a;
        if (!zq0.a(this.k2, "draughts") || (str = this.D2) == null) {
            str = this.r0;
        }
        return d22.c(str);
    }

    public final void L() {
        int i;
        long j;
        if (zq0.a(this.k2, "chesscom") || zq0.a(this.k2, "lichess") || (zq0.a(this.k2, "draughts") && this.K2 != this.J2)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            boolean z = false;
            SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
            String string = LocalDate.now().toString();
            string.getClass();
            if (zq0.a(sharedPreferences.getString("breakTipDay", null), string)) {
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
            if (i < 3 && j >= ((long) (i + 1)) * 3600000 && this.j0 == lq.c) {
                z = true;
            }
            if (z) {
                i++;
            }
            sharedPreferences.edit().putString("breakTipDay", string).putLong("breakTipUsedMs", j).putInt("breakTipShown", i).apply();
            if (z) {
                String string2 = getString(R.string.break_tip, Integer.valueOf((int) (j / 60000)));
                string2.getClass();
                this.u.post(new wn(this, string2, b));
            }
        }
    }

    public final void L0() {
        jo0 jo0Var = this.q5;
        if (jo0Var != null) {
            this.q5 = null;
            try {
                s9 s9Var = s9.a;
                s9.ii(this).removeView(jo0Var);
            } catch (Throwable unused) {
            }
        }
    }

    public final boolean L1() {
        return this.X.size() == 1 && or() && getSharedPreferences("chess_prefs", 0).getBoolean("topMoves", false);
    }

    public final void M(String str) {
        Set set = z1.a;
        z1.a(this, str, new io(this, (byte) 3), this.u4);
    }

    public final void M0() {
        LinearLayout linearLayout = this.R4;
        if (linearLayout != null) {
            this.R4 = null;
            this.S4 = null;
            this.T4 = null;
            try {
                s9 s9Var = s9.a;
                s9.ii(this).removeView(linearLayout);
            } catch (Throwable unused) {
            }
        }
    }

    public final void M1(String str) {
        List listY = u02.y(str, new String[]{"/"});
        if (listY.size() == 8) {
            if (N1(7, 4, listY) != 'K') {
                this.p4 = true;
                this.q4 = true;
            }
            if (N1(7, 7, listY) != 'R') {
                this.p4 = true;
            }
            if (N1(7, 0, listY) != 'R') {
                this.q4 = true;
            }
            if (N1(0, 4, listY) != 'k') {
                this.r4 = true;
                this.s4 = true;
            }
            if (N1(0, 7, listY) != 'r') {
                this.r4 = true;
            }
            if (N1(0, 0, listY) != 'r') {
                this.s4 = true;
            }
        }
    }

    public final void N(int i, String str, String str2, String str3) {
        if (Build.VERSION.SDK_INT >= 33 && checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
            if (str3.equals("limit")) {
                w72 w72Var = this.jj;
                if (w72Var == null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                dh1[] dh1VarArr = (dh1[]) vy.h3(new dh1("target", "limit_notif"), new dh1("result", "no_permission"), new dh1("platform", this.k2)).toArray(new dh1[0]);
                w72Var.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                return;
            }
            return;
        }
        PendingIntent activity = PendingIntent.getActivity(this, i, new Intent(this, (Class<?>) MainActivity.class).putExtra("com.aero.khod.SHOW_PAYWALL", true).putExtra("com.aero.khod.PAYWALL_SOURCE", str3).addFlags(603979776), 201326592);
        u81 u81Var = new u81(this, "chess_assistant_channel");
        u81Var.tt.icon = R.drawable.ic_stat_knight;
        u81Var.e = u81.c(str);
        u81Var.f = u81.c(str2);
        t81 t81Var = new t81((byte) 0);
        t81Var.f = u81.c(str2);
        u81Var.e(t81Var);
        u81Var.g = activity;
        u81Var.d(16);
        Notification notificationB = u81Var.b();
        notificationB.getClass();
        try {
            ((NotificationManager) getSystemService(NotificationManager.class)).notify(i, notificationB);
        } catch (Throwable unused) {
        }
        if (str3.equals("limit")) {
            w72 w72Var2 = this.jj;
            if (w72Var2 == null) {
                zq0.d2("telemetry");
                throw null;
            }
            dh1[] dh1VarArr2 = (dh1[]) vy.h3(new dh1("target", "limit_notif"), new dh1("result", "posted"), new dh1("platform", this.k2)).toArray(new dh1[0]);
            w72Var2.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr2, dh1VarArr2.length));
        }
    }

    public final void N0() {
        Integer num;
        long j;
        Object obj;
        O0(true);
        if (this.Y0 > 0 || this.Z0 > 0) {
            w72 w72Var = this.jj;
            if (w72Var == null) {
                zq0.d2("telemetry");
                throw null;
            }
            dh1 dh1Var = new dh1("platform", this.k2);
            dh1 dh1Var2 = new dh1("premium", Boolean.valueOf(in()));
            dh1 dh1Var3 = new dh1("trial", Boolean.valueOf(sn0.b0(this)));
            dh1 dh1Var4 = new dh1("level", Integer.valueOf(this.q0));
            dh1 dh1Var5 = new dh1("pos", Integer.valueOf(this.Y0));
            dh1 dh1Var6 = new dh1("skipped", Integer.valueOf(this.Z0));
            dh1 dh1Var7 = new dh1("msgs", Integer.valueOf(this.k1));
            dh1 dh1Var8 = new dh1("taps", Integer.valueOf(this.l1));
            int i = this.Y0;
            if (i > 0) {
                num = null;
                j = this.m1 / ((long) i);
            } else {
                num = null;
                j = 0;
            }
            dh1 dh1Var9 = new dh1("eng_ms", Long.valueOf(j));
            dh1 dh1Var10 = new dh1("safety", Integer.valueOf(this.n1));
            dh1 dh1Var11 = new dh1("chance", Integer.valueOf(this.o1));
            dh1 dh1Var12 = new dh1("plan", Integer.valueOf(this.p1));
            dh1 dh1Var13 = new dh1("opening", Integer.valueOf(this.v0));
            dh1 dh1Var14 = new dh1("warnings", Integer.valueOf(this.t0));
            dh1 dh1Var15 = new dh1("mistakes", Integer.valueOf(this.u0));
            k72 k72Var = this.s0;
            int i2 = k72Var.qq;
            Integer numValueOf = Integer.valueOf(i2);
            if (i2 <= 0) {
                numValueOf = num;
            }
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                obj = k72Var.rr + "/" + iIntValue;
            } else {
                obj = num;
            }
            w72Var.d("teacher_session", dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, dh1Var7, dh1Var8, dh1Var9, dh1Var10, dh1Var11, dh1Var12, dh1Var13, dh1Var14, dh1Var15, new dh1("find", obj));
        }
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
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004d  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b1  */
    public final void O(Rect rect, String str, String str2, boolean z, boolean z2) {
        boolean z3;
        if (B1()) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            String strC = qs1.c();
            boolean z4 = false;
            if (rect == null || !of(rect)) {
                z3 = false;
            } else {
                String str3 = this.k2;
                str3.getClass();
                if (strC != null && strC.equals(strC) && jl0.h(str3).contains(strC) && o02.mm(str) != null && (this.r3 || this.M1 == this.K1.get())) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            this.N1 = z3;
            if (z3) {
                this.E1 = zq0.a(this.k4, str2) && !this.P0;
                String str4 = str + "/" + rect + "/" + z + "/" + str2 + "/" + strC;
                long j = 0;
                if (!zq0.a(this.Q1, str4)) {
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
                boolean z5 = this.m0 && this.we && this.N0 && this.E1 && zq0.a(this.O1, str4);
                this.P1 = z5;
                va vaVar = this.I1;
                boolean z6 = vaVar.c >= 2;
                int i = this.M1;
                long j4 = jUptimeMillis - this.L1.get();
                vaVar.getClass();
                if (!z5 || j4 < 120) {
                    vaVar.a();
                } else {
                    if (!((String) vaVar.d).equals(str4) || vaVar.a != i) {
                        vaVar.d = str4;
                        vaVar.a = i;
                        vaVar.b = jUptimeMillis;
                        vaVar.c = 1;
                    } else if (jUptimeMillis - vaVar.b >= 150) {
                        int i2 = vaVar.c + 1;
                        if (i2 > 2) {
                            i2 = 2;
                        }
                        vaVar.c = i2;
                        vaVar.b = jUptimeMillis;
                    }
                    if (vaVar.c >= 2) {
                        z4 = true;
                    }
                }
                if (z4 && !z6) {
                    this.U1 = jUptimeMillis;
                }
                if (!this.P1 || z4) {
                    return;
                }
                va vaVar2 = this.I1;
                if (vaVar2.c == 1) {
                    long j5 = (vaVar2.b + 150) - jUptimeMillis;
                    if (j5 >= 0) {
                        j = j5;
                    }
                } else {
                    j = 150;
                }
                V0(Math.max(j, 120 - (jUptimeMillis - this.L1.get())));
            }
        }
    }

    public final void O0(boolean z) {
        ArrayList arrayList;
        if (z) {
            this.s0.a2.a();
        }
        xq0 xq0Var = this.s0.a2;
        synchronized (xq0Var) {
            arrayList = new ArrayList(xq0Var.b);
            xq0Var.b.clear();
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            n41 n41Var = n41.a;
            dh1[] dh1VarArr = (dh1[]) ((List) obj).toArray(new dh1[0]);
            n41.b(this, "teacher_x6", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00da  */
    /* JADX WARN: Code duplicated, block: B:61:0x0127  */
    /* JADX WARN: Code duplicated, block: B:65:0x017f A[Catch: all -> 0x01c6, LOOP:0: B:63:0x0179->B:65:0x017f, LOOP_END, TryCatch #2 {all -> 0x01c6, blocks: (B:49:0x00c1, B:51:0x00cb, B:56:0x00dc, B:58:0x0121, B:62:0x012a, B:63:0x0179, B:65:0x017f, B:66:0x01c0), top: B:105:0x00c1, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01d2  */
    public final void P(String str, boolean z) {
        int size;
        String str2;
        int i;
        String strF;
        Object ur1Var;
        boolean z2;
        Object obj;
        v91 v91Var;
        wl0 wl0Var;
        String str3;
        boolean z3;
        s61 s61VarNn;
        if (z) {
            x91 x91Var = this.P4;
            synchronized (x91Var) {
                size = x91Var.f.size();
            }
        } else {
            aa1 aa1Var = this.O4;
            synchronized (aa1Var) {
                size = aa1Var.kk.size();
            }
        }
        if (size >= 2) {
            if (z) {
                x91 x91Var2 = this.P4;
                synchronized (x91Var2) {
                    str2 = x91Var2.c + ":" + x91Var2.f.size() + ":" + x91Var2.g.size() + ":" + x91Var2.e;
                }
            } else {
                aa1 aa1Var2 = this.O4;
                synchronized (aa1Var2) {
                    str2 = aa1Var2.f + ":" + aa1Var2.kk.size() + ":" + aa1Var2.ll.size() + ":" + aa1Var2.ii;
                }
            }
            if (str2.equals(this.E4)) {
                return;
            }
            Integer numValueOf = null;
            y91 y91VarF = null;
            if (z) {
                x91 x91Var3 = this.P4;
                long jCurrentTimeMillis = System.currentTimeMillis();
                synchronized (x91Var3) {
                    try {
                        lw0 lw0Var = x91Var3.b;
                        if (lw0Var == null || x91Var3.f.size() < 2) {
                            v91Var = null;
                        } else if (str != null) {
                            try {
                                String string = u02.K(str).toString();
                                if (string != null) {
                                    strF = u02.F(string, 64);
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
                                String str4 = x91Var3.c;
                                String str5 = lw0Var.a.a;
                                l80 l80Var = lw0Var.b;
                                boolean z4 = l80Var.c;
                                String str6 = (z4 ? 1 : 0) + ":" + a9.we(l80Var.b, ",", null, 62);
                                List listK = uy.K(x91Var3.f);
                                String str7 = "observed";
                                if (x91Var3.d || !x91Var3.e) {
                                    str3 = "observed";
                                } else {
                                    str3 = null;
                                }
                                wl0Var = new wl0(str4, "draughts", str5, str6, listK, 0, 0, 0, "local", null, jCurrentTimeMillis, null, null, null, new sl0(mapSingletonMap, str7, str3, null, 78), null, 0L, null, null, null, null, 0, 4176608);
                                wl0Var.c();
                                z3 = lw0Var.b.c;
                                mq1 mq1Var = s61.f;
                                s61VarNn = sb2.nn(wl0Var);
                                for (Map.Entry entry : new TreeMap(x91Var3.g).entrySet()) {
                                    Integer num = (Integer) entry.getKey();
                                    g80 g80Var = (g80) entry.getValue();
                                    num.getClass();
                                    s61VarNn = s61VarNn.e(new n61(num.intValue(), (String) wl0Var.e.get(num.intValue()), (num.intValue() + (z3 ? 1 : 0)) % 2, "DraughtsEngine:external-observed", null, null, null, g80Var));
                                }
                                ur1Var = new v91(wl0Var, s61VarNn);
                            } catch (Throwable th) {
                                ur1Var = new ur1(th);
                            }
                            z2 = ur1Var instanceof ur1;
                            obj = ur1Var;
                            if (z2) {
                                obj = null;
                            }
                            v91Var = (v91) obj;
                        } else {
                            strF = "?";
                            Map mapSingletonMap2 = Collections.singletonMap("Event", strF);
                            mapSingletonMap2.getClass();
                            String str8 = x91Var3.c;
                            String str9 = lw0Var.a.a;
                            l80 l80Var2 = lw0Var.b;
                            boolean z5 = l80Var2.c;
                            String str10 = (z5 ? 1 : 0) + ":" + a9.we(l80Var2.b, ",", null, 62);
                            List listK2 = uy.K(x91Var3.f);
                            String str11 = "observed";
                            if (x91Var3.d) {
                                str3 = "observed";
                            } else {
                                str3 = "observed";
                            }
                            wl0Var = new wl0(str8, "draughts", str9, str10, listK2, 0, 0, 0, "local", null, jCurrentTimeMillis, null, null, null, new sl0(mapSingletonMap2, str11, str3, null, 78), null, 0L, null, null, null, null, 0, 4176608);
                            wl0Var.c();
                            z3 = lw0Var.b.c;
                            mq1 mq1Var2 = s61.f;
                            s61VarNn = sb2.nn(wl0Var);
                            while (r8.hasNext()) {
                                Integer num2 = (Integer) entry.getKey();
                                g80 g80Var2 = (g80) entry.getValue();
                                num2.getClass();
                                s61VarNn = s61VarNn.e(new n61(num2.intValue(), (String) wl0Var.e.get(num2.intValue()), (num2.intValue() + (z3 ? 1 : 0)) % 2, "DraughtsEngine:external-observed", null, null, null, g80Var2));
                            }
                            ur1Var = new v91(wl0Var, s61VarNn);
                            z2 = ur1Var instanceof ur1;
                            obj = ur1Var;
                            if (z2) {
                                obj = null;
                            }
                            v91Var = (v91) obj;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                if (v91Var != null) {
                    y91VarF = new y91(v91Var.a, v91Var.b);
                }
            } else {
                aa1 aa1Var3 = this.O4;
                String str12 = this.v2;
                if (!zq0.a(str12, "w")) {
                    i = zq0.a(str12, "b") ? 1 : 0;
                    y91VarF = aa1.f(aa1Var3, str, numValueOf);
                }
                numValueOf = Integer.valueOf(i);
                y91VarF = aa1.f(aa1Var3, str, numValueOf);
            }
            if (y91VarF == null) {
                return;
            }
            c9 c9Var = new c9(this, getApplicationContext(), y91VarF, str2, (byte) 5);
            u91.b.incrementAndGet();
            u91.a.execute(new z(c9Var, (byte) 29));
        }
    }

    public final void P0(l80 l80Var, String str, boolean z) {
        if (zq0.a(this.A5, str)) {
            return;
        }
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        or();
        if (sharedPreferences.getBoolean("evalBar", false)) {
            this.A5 = str;
            try {
                this.go.execute(new uo(this, str, (l80Var.c ^ true) == z, l80Var, uy.K(this.K2.a())));
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    public final String P1() {
        int iFloorMod = (int) ((86459999 - Math.floorMod(System.currentTimeMillis(), 86400000L)) / 60000);
        dh1 dh1Var = new dh1(Integer.valueOf(iFloorMod / 60), Integer.valueOf(iFloorMod % 60));
        String string = getString(R.string.duration_hm, Integer.valueOf(((Number) dh1Var.c).intValue()), Integer.valueOf(((Number) dh1Var.d).intValue()));
        string.getClass();
        return string;
    }

    public final void Q0() {
        Long lValueOf;
        wd0 wd0Var = this.so;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (wd0Var) {
            if (wd0Var.e == -1) {
                wd0Var.e = jUptimeMillis;
            }
            wd0Var.f = jUptimeMillis;
            lValueOf = null;
            if (wd0Var.h) {
                wd0Var.ii = true;
            } else if (!wd0Var.g) {
                wd0Var.g = true;
                long jA = wd0Var.a() - jUptimeMillis;
                if (jA < 0) {
                    jA = 0;
                }
                lValueOf = Long.valueOf(jA);
            }
        }
        if (lValueOf != null) {
            W0(lValueOf.longValue());
        }
    }

    public final void Q1(String str, boolean z, boolean z2) {
        V1(str, z, z2);
        Rect rect = this.G;
        boolean z3 = (zq0.a(this.k2, "lichess") && k().equals("guess")) ? false : true;
        if (rect != null) {
            boolean z4 = this.N0 && z3;
            boolean z5 = this.Q;
            id2 id2Var = this.g;
            if (z4 && !z5 && id2Var != id2.e && id2Var != id2.f) {
                this.G5 = str;
                if (this.E5.c(str) && getSharedPreferences("chess_prefs", 0).getBoolean("alertEndgame", true)) {
                    this.u.post(new wn(this, str, (byte) 2));
                }
                if (!z) {
                    this.C5 = "";
                    this.u.post(new eo(this, (byte) 13));
                    return;
                }
                List listG = sb2.g(str, zq0.a(this.v2, "w"));
                U1(str, listG, rect, z2, 8);
                jf1 jf1VarE0 = this.D5.e0(str, listG, zq0.a(this.v2, "w"));
                SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
                if (jf1VarE0 == null || !sharedPreferences.getBoolean("alertNotify", true)) {
                    return;
                }
                List list = ki.a;
                ji jiVar = ji.d;
                String strOr = o02.or(this, jf1VarE0, ki.b(sharedPreferences, "alertLoose", jiVar), ki.b(sharedPreferences, "alertCapture", jiVar));
                if (strOr != null) {
                    this.u.post(new i9((Object) this, (Object) str, (Object) strOr, (byte) 5));
                    return;
                }
                return;
            }
        }
        this.G5 = "";
        this.C5 = "";
        this.u.post(new eo(this, (byte) 12));
    }

    public final void R() {
        aa1 aa1Var = this.O4;
        synchronized (aa1Var) {
            gw0 gw0Var = aa1Var.e;
            if ((gw0Var != null ? gw0Var.getResult() : null) == null) {
                aa1Var.ii = false;
            }
        }
        x91 x91Var = this.P4;
        synchronized (x91Var) {
            lw0 lw0Var = x91Var.b;
            if ((lw0Var != null ? lw0Var.getResult() : null) == null) {
                x91Var.e = false;
            }
        }
        Q(this);
    }

    public final void R0() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Set set = ab.g;
        H0(this.tt.a(jElapsedRealtime, null, null));
        w5 w5Var = this.z1;
        w5Var.b = "";
        w5Var.a = 0;
        w5Var.c = "";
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
    public final void R1(SharedPreferences sharedPreferences, l80 l80Var, String str, Rect rect, boolean z, boolean z2) {
        py0 py0Var;
        qf0 qf0Var;
        int[] iArr;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i;
        ArrayList arrayList3;
        int size2;
        int i2;
        py0 py0Var2;
        Object obj;
        Object obj2;
        if (this.K2 != this.y2 || !z || !z2 || this.y || this.Q || this.m0) {
            py0Var = null;
        } else {
            int i3 = 0;
            if (sharedPreferences.getBoolean("externalColors", false) && zq0.a(this.d4, str) && of(rect) && !((Boolean) W1().c).booleanValue() && ((!this.V || or() || this.R) && (iArr = this.f4) != null)) {
                List listAs = a9.as(iArr);
                int[] iArr2 = l80Var.b;
                int i4 = 0;
                for (int i5 : iArr2) {
                    if (i5 != 0) {
                        i4++;
                    }
                }
                if (l80Var.a.oo == 8 && iArr2.length == 64 && listAs.size() > i4) {
                    List listSubList = listAs.subList(0, listAs.size() - i4);
                    Set setO = uy.O(listAs.subList(listAs.size() - i4, listAs.size()));
                    tq0 tq0VarNo = a9.no(iArr2);
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it = tq0VarNo.iterator();
                    while (true) {
                        sq0 sq0Var = (sq0) it;
                        if (!sq0Var.e) {
                            break;
                        }
                        Object next = sq0Var.next();
                        if (iArr2[((Number) next).intValue()] != 0) {
                            arrayList4.add(next);
                        }
                    }
                    if (setO.equals(uy.O(arrayList4))) {
                        Iterator it2 = listSubList.iterator();
                        int i6 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                i6 = -1;
                                break;
                            }
                            int iIntValue = ((Number) it2.next()).intValue();
                            if (iIntValue >= 0 && iIntValue < 64 && yq0.b2(l80Var, iIntValue)) {
                                break;
                            } else {
                                i6++;
                            }
                        }
                        if (i6 < 0) {
                            py0Var = null;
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
                                            if (!yq0.b2(l80Var, ((Number) obj3).intValue())) {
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
                                        if (arrayList2.isEmpty() && uy.O(arrayList).size() == arrayList.size()) {
                                            List listJj = l80Var.jj();
                                            ArrayList arrayList5 = new ArrayList();
                                            for (Object obj4 : listSubList2) {
                                                if (yq0.b2(l80Var, ((Number) obj4).intValue())) {
                                                    arrayList5.add(obj4);
                                                }
                                            }
                                            List listK = uy.K(uy.N(arrayList5));
                                            ArrayList arrayList6 = new ArrayList();
                                            Iterator it4 = listK.iterator();
                                            while (it4.hasNext()) {
                                                int iIntValue3 = ((Number) it4.next()).intValue();
                                                ArrayList arrayList7 = new ArrayList();
                                                for (Object obj5 : listJj) {
                                                    if (((j80) obj5).a[i3] == iIntValue3) {
                                                        arrayList7.add(obj5);
                                                    }
                                                }
                                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                                int size3 = arrayList7.size();
                                                int i7 = i3;
                                                while (i7 < size3) {
                                                    Object obj6 = arrayList7.get(i7);
                                                    i7++;
                                                    Integer numValueOf = Integer.valueOf(((j80) obj6).b());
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
                                                if (zq0.a(linkedHashMap.keySet(), uy.O(arrayList2))) {
                                                    ArrayList arrayList9 = new ArrayList();
                                                    int size4 = arrayList7.size();
                                                    int i8 = 0;
                                                    while (i8 < size4) {
                                                        Object obj8 = arrayList7.get(i8);
                                                        i8++;
                                                        bz.go(arrayList9, a9.as(((j80) obj8).b));
                                                    }
                                                    if (uy.O(arrayList9).equals(uy.O(arrayList3))) {
                                                        py0Var2 = new py0(iIntValue3, linkedHashMap);
                                                    } else {
                                                        py0Var2 = null;
                                                    }
                                                } else {
                                                    py0Var2 = null;
                                                }
                                                if (py0Var2 != null) {
                                                    arrayList6.add(py0Var2);
                                                }
                                                it4 = it6;
                                                i3 = 0;
                                            }
                                            py0Var = (py0) uy.z(arrayList6);
                                        }
                                    }
                                    py0Var = null;
                                }
                            } else {
                                arrayList = new ArrayList();
                                while (r9.hasNext()) {
                                    if (!yq0.b2(l80Var, ((Number) obj3).intValue())) {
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
                                    py0Var = null;
                                } else {
                                    py0Var = null;
                                }
                            }
                        }
                    } else {
                        py0Var = null;
                    }
                } else {
                    py0Var = null;
                }
            } else {
                py0Var = null;
            }
        }
        if (py0Var != null) {
            String str2 = str + "|" + py0Var.a + "|" + uy.A(py0Var.b.keySet());
            qf0Var = new qf0("draughts:".concat(str2), py0Var.a, false, rect.left, rect.top, rect.width(), null, new of0(str2, l80Var, uy.K(this.K2.a()), py0Var.b));
        } else {
            qf0Var = null;
        }
        if (qf0Var != null || this.A4.b()) {
            ((rf0) this.A4.a()).g(qf0Var);
        }
    }

    public final void S(String str, String str2, Double d, boolean z, int i) {
        if (str2 == null || str2.length() == 0 || !z) {
            return;
        }
        this.u.post(new lp(this, aa0.ii.ss(str, str2, d, zq0.a(uy.is(1, u02.x(str, new char[]{' '}, 0, 6)), "w"), i), (byte) 1));
    }

    public final void S0() {
        int length = this.G0.length();
        ge1 ge1Var = this.K0;
        if (length > 0 || ge1Var.a != null) {
            ye1 ye1VarUp = up();
            ye1VarUp.b = null;
            ye1VarUp.c = -1;
            ye1VarUp.d = false;
            ye1VarUp.e = false;
            ye1VarUp.f = null;
            ye1VarUp.g = false;
            ye1VarUp.h = null;
            ye1VarUp.ii = -1;
            ye1VarUp.jj.clear();
        }
        this.G0 = "";
        this.H0 = null;
        this.I0 = null;
        this.J0 = null;
        ge1Var.a = null;
        ge1Var.b = false;
        ge1Var.c = null;
        ge1Var.d = 0;
        ge1Var.e = 0;
        ge1Var.f = null;
        ge1Var.g = 0;
        ge1Var.h.clear();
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
    public final void S1(a aVar, String str, boolean z) {
        boolean z2;
        String strMm;
        char c;
        boolean z3;
        ll0 ll0Var;
        boolean z4;
        boolean z5;
        Integer num;
        Integer num2;
        du1 du1VarC1;
        Integer numValueOf;
        Integer numValueOf2;
        Object ur1Var;
        Object ur1Var2;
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
        if (this.y || this.Q || this.m0 || aVar.ii || !this.N0 || !this.q2 || !u02.C(str, ' ', str).equals(aVar.a) || !zq0.a(uy.is(1, u02.x(str, new char[]{' '}, 0, 6)), this.v2) || rect == null || !of(rect)) {
            z2 = false;
        } else {
            mq1 mq1Var = j2.a;
            if (j2.jj(this.k2) || zq0.a(this.k2, "lichess") || zq0.a(this.k2, "chesscom") || zq0.a(this.k2, "splend")) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        boolean z7 = z2 && sharedPreferences.getBoolean("externalColors", false) && zq0.a(this.v4, str) && !((Boolean) W1().c).booleanValue() && (!this.V || or() || this.R);
        ml0 ml0Var = this.w4;
        synchronized (ml0Var) {
            String str2 = ml0Var.a;
            if (str2 == null || (strMm = o02.mm(str)) == null) {
                c = ' ';
                ll0Var = null;
            } else {
                ArrayList arrayList2 = ml0.h;
                c = ' ';
                if (no1.rr(strMm).equals(ml0Var.d)) {
                    String strMm2 = o02.mm(uy.as(uy.E(u02.x(str2, new char[]{' '}, 0, 6), 2), " ", null, null, null, 62).concat(" KQkq - 0 1"));
                    if (ml0Var.f) {
                        z3 = true;
                    } else if (zq0.a(strMm2 != null ? no1.rr(strMm2) : null, no1.rr(str2))) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    List listK = uy.K(ml0Var.b);
                    boolean z8 = ml0Var.e && z3;
                    Integer num4 = ml0Var.g;
                    ll0Var = new ll0(str2, listK, z8, num4 != null ? Integer.valueOf(num4.intValue() + ml0Var.b.size()) : null);
                } else {
                    ll0Var = null;
                }
            }
        }
        byte b = 10;
        if (z2 && sharedPreferences.getBoolean("alertDraws", true)) {
            boolean z9 = this.Q;
            id2 id2Var = this.g;
            if (z9 || id2Var == id2.e || id2Var == id2.f) {
                z4 = false;
            } else {
                if (!z7) {
                    mq1 mq1Var2 = j2.a;
                    if (!j2.jj(this.k2)) {
                        ArrayList arrayList3 = ml0.h;
                        String strRr = no1.rr(str);
                        if (ll0Var != null) {
                            numValueOf3 = Integer.valueOf(ll0Var.b.size());
                            boolValueOf = Boolean.valueOf(ll0Var.c);
                            num3 = ll0Var.d;
                        } else {
                            numValueOf3 = null;
                            boolValueOf = null;
                            num3 = null;
                        }
                        String str3 = strRr + "|" + numValueOf3 + "|" + boolValueOf + "|" + num3;
                        dh1 dh1Var = this.C4;
                        if (dh1Var == null) {
                            boolean z10 = !no1.mm(str, ll0Var, new i2((byte) 22), new jy(b)).isEmpty();
                            this.C4 = new dh1(str3, Boolean.valueOf(z10));
                            zBooleanValue = z10;
                        } else {
                            if (!zq0.a(dh1Var.c, str3)) {
                                dh1Var = null;
                            }
                            if (dh1Var != null) {
                                zBooleanValue = ((Boolean) dh1Var.d).booleanValue();
                            } else {
                                boolean z11 = !no1.mm(str, ll0Var, new i2((byte) 22), new jy(b)).isEmpty();
                                this.C4 = new dh1(str3, Boolean.valueOf(z11));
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
            ((rf0) this.A4.a()).g(null);
        }
        if (!z7 && !z4) {
            o1(null, null, null, null, z);
            return;
        }
        rect.getClass();
        if (zq0.a(this.k2, "splend")) {
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            vy1 vy1VarV = qs1.v();
            if (vy1VarV != null) {
                vy1 vy1Var = (Math.abs(vy1VarV.a.a - rect.left) > 6 || Math.abs(vy1VarV.a.b - rect.top) > 6 || Math.abs(vy1VarV.a.c - rect.right) > 6 || Math.abs(vy1VarV.a.d - rect.bottom) > 6) ? null : vy1VarV;
                if (vy1Var != null) {
                    LinkedHashSet linkedHashSet = yy1.a;
                    List list = jb0.c;
                    if (zq0.a(vy1Var.b, Boolean.valueOf(z))) {
                        try {
                            ur1Var = new gw0(str);
                        } catch (Throwable th) {
                            ur1Var = new ur1(th);
                        }
                        if (ur1Var instanceof ur1) {
                            ur1Var = null;
                        }
                        gw0 gw0Var = (gw0) ur1Var;
                        if (gw0Var != null) {
                            Set set2 = vy1Var.c;
                            ArrayList arrayList4 = new ArrayList(wy.j1(set2, 10));
                            Iterator it2 = set2.iterator();
                            while (it2.hasNext()) {
                                int iIntValue = ((Number) it2.next()).intValue();
                                if (z) {
                                    iIntValue = 63 - iIntValue;
                                }
                                arrayList4.add(Integer.valueOf(iIntValue));
                            }
                            Set setO = uy.O(arrayList4);
                            tq0 tq0Var = new tq0(0, 63, 1);
                            ArrayList arrayList5 = new ArrayList();
                            Iterator it3 = tq0Var.iterator();
                            while (true) {
                                sq0 sq0Var = (sq0) it3;
                                if (!sq0Var.e) {
                                    break;
                                }
                                Object next = sq0Var.next();
                                if (((Character) gw0Var.c().get(((Number) next).intValue())).charValue() != '.') {
                                    arrayList5.add(next);
                                }
                            }
                            if (setO.equals(uy.O(arrayList5))) {
                                Set set3 = vy1Var.d;
                                ArrayList arrayList6 = new ArrayList(wy.j1(set3, 10));
                                Iterator it4 = set3.iterator();
                                while (it4.hasNext()) {
                                    int iIntValue2 = ((Number) it4.next()).intValue();
                                    if (z) {
                                        iIntValue2 = 63 - iIntValue2;
                                    }
                                    arrayList6.add(Integer.valueOf(iIntValue2));
                                }
                                Set setO2 = uy.O(arrayList6);
                                if (setO2.isEmpty()) {
                                    z5 = z7;
                                    numValueOf2 = null;
                                } else {
                                    try {
                                        ur1Var2 = gw0Var.e();
                                    } catch (Throwable th2) {
                                        ur1Var2 = new ur1(th2);
                                    }
                                    if (ur1Var2 instanceof ur1) {
                                        ur1Var2 = null;
                                    }
                                    List list2 = (List) ur1Var2;
                                    if (list2 == null) {
                                        list2 = list;
                                    }
                                    if (list2.isEmpty()) {
                                        z5 = z7;
                                        numValueOf2 = null;
                                    } else {
                                        dh1 dh1Var2 = vy1Var.e;
                                        if (dh1Var2 != null) {
                                            List<String> listH3 = vy.h3((String) dh1Var2.c, (String) dh1Var2.d);
                                            arrayList = new ArrayList(wy.j1(listH3, 10));
                                            for (String str4 : listH3) {
                                                arrayList.add(Integer.valueOf((str4.charAt(0) - 'a') + ((8 - (str4.charAt(1) - '0')) << 3)));
                                            }
                                        } else {
                                            arrayList = null;
                                        }
                                        if (arrayList != null) {
                                            list = arrayList;
                                        }
                                        Set setO3 = uy.O(list);
                                        sk0 sk0Var = gw0Var.ii() == 0 ? wy1.jj : xy1.jj;
                                        ArrayList arrayList7 = new ArrayList();
                                        for (Object obj : setO2) {
                                            List list3 = list2;
                                            if (((Boolean) sk0Var.h(gw0Var.c().get(((Number) obj).intValue()))).booleanValue()) {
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
                                                gw0 gw0Var2 = gw0Var;
                                                ArrayList arrayList10 = arrayList7;
                                                if (((ow0) obj3).a() == iIntValue3) {
                                                    arrayList9.add(obj3);
                                                }
                                                gw0Var = gw0Var2;
                                                arrayList7 = arrayList10;
                                            }
                                            gw0 gw0Var3 = gw0Var;
                                            ArrayList arrayList11 = arrayList7;
                                            boolean z12 = Character.toLowerCase(((Character) gw0Var3.c().get(iIntValue3)).charValue()) == 'k';
                                            ArrayList arrayList12 = new ArrayList();
                                            boolean z13 = z12;
                                            int size2 = arrayList9.size();
                                            int i5 = 0;
                                            while (i5 < size2) {
                                                int i6 = size2;
                                                Object obj4 = arrayList9.get(i5);
                                                int i7 = i5 + 1;
                                                ow0 ow0Var = (ow0) obj4;
                                                if (z13) {
                                                    i = i7;
                                                    int iAbs = Math.abs((ow0Var.b() % 8) - (iIntValue3 % 8));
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
                                            ArrayList arrayList13 = new ArrayList(wy.j1(arrayList12, 10));
                                            int size3 = arrayList12.size();
                                            int i8 = 0;
                                            while (i8 < size3) {
                                                Object obj5 = arrayList12.get(i8);
                                                i8++;
                                                arrayList13.add(Integer.valueOf(((ow0) obj5).b()));
                                                arrayList12 = arrayList12;
                                            }
                                            LinkedHashSet linkedHashSetE0 = zv1.e0(uy.O(arrayList13), Integer.valueOf(iIntValue3));
                                            ArrayList arrayList14 = new ArrayList(wy.j1(arrayList9, 10));
                                            int size4 = arrayList9.size();
                                            int i9 = 0;
                                            while (i9 < size4) {
                                                Object obj6 = arrayList9.get(i9);
                                                i9++;
                                                arrayList14.add(Integer.valueOf(((ow0) obj6).b()));
                                                linkedHashSetE0 = linkedHashSetE0;
                                            }
                                            LinkedHashSet linkedHashSet2 = linkedHashSetE0;
                                            Set setN = uy.N(arrayList14);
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
                                                    if (Math.abs((((ow0) obj7).b() % 8) - (iIntValue3 % 8)) == 2) {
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
                                                    setN.add(Integer.valueOf(((iIntValue3 / 8) << 3) + (((ow0) obj8).b() > iIntValue3 ? 7 : 0)));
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
                                            gw0Var = gw0Var3;
                                            i2 = i3;
                                            arrayList7 = arrayList11;
                                            z7 = z14;
                                        }
                                        z5 = z7;
                                        numValueOf2 = (Integer) uy.z(arrayList8);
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
            if (!zq0.a(this.k2, "lichess") && !zq0.a(this.k2, "chesscom")) {
                String str5 = aVar.jj;
                if (str5 != null) {
                    if (!ty1.ww("[a-h][1-8]", str5)) {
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
                if (!zq0.a(this.k2, "chesscom")) {
                    ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                    if (!qs1.b0()) {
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
                    String strC = qs1.c();
                    if (strC != null) {
                        List list5 = jl0.a;
                        if (!jl0.h(this.k2).contains(strC)) {
                            strC = null;
                        }
                    } else {
                        strC = null;
                    }
                    if (strC == null || (du1VarC1 = qs1.c1(strC, false)) == null) {
                        num = null;
                    } else {
                        try {
                            if (!du1VarC1.f) {
                                int i13 = rect.left;
                                int i14 = du1VarC1.d;
                                int i15 = rect.top;
                                int i16 = du1VarC1.e;
                                nt0 nt0Var = new nt0(i13 - i14, i15 - i16, rect.right - i14, rect.bottom - i16);
                                if (zq0.a(this.k2, "chesscom")) {
                                    int[] iArr = nv.a;
                                    jv jvVarC = nv.c(du1VarC1.c, nt0Var, str, z);
                                    if (jvVarC != null) {
                                        numValueOf = Integer.valueOf(jvVarC.a);
                                    } else {
                                        numValueOf = null;
                                    }
                                } else {
                                    List list6 = zt0.a;
                                    wt0 wt0VarC = zt0.c(du1VarC1.c, nt0Var, str, z);
                                    if (wt0VarC != null) {
                                        numValueOf = Integer.valueOf(wt0VarC.a);
                                    } else {
                                        numValueOf = null;
                                    }
                                }
                                a aVarJ = qs1.j(this.Z1, this.k2);
                                if (aVarJ != null && ((zq0.a(aVarJ.h, str) || (aVarJ.h == null && zq0.a(aVarJ.a, u02.C(str, c, str)) && aVarJ.d == z)) && zq0.a(aVarJ.c, rect) && (zq0.a(this.k2, "chesscom") || qs1.b0()))) {
                                    this.z4 = numValueOf;
                                }
                            }
                            num = null;
                            en2.f(du1VarC1, null);
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                en2.f(du1VarC1, th3);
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
            qf0 qf0Var = num2 != null ? new qf0(str, num2.intValue(), z, rect.left, rect.top, rect.width(), this.w4.d(str), null) : num;
            if (qf0Var != 0 || this.A4.b()) {
                ((rf0) this.A4.a()).g(qf0Var);
            }
        }
        o1(str, z4 ? num2 : num, ll0Var, rect, z);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    public final void T(String str, hc0 hc0Var, boolean z) {
        hw hwVarNn;
        pg1 pg1Var;
        xg1 xg1Var;
        Object obj = null;
        if (!this.V || this.R || ((xg1Var = this.u4) != null && xg1Var.getMoveRevealed())) {
            List list = mh.jj;
            if (o02.d2(this).ii) {
                hwVarNn = o02.nn(str, hc0Var);
            } else {
                hwVarNn = null;
            }
        } else {
            hwVarNn = null;
        }
        Rect rect = this.G;
        if (rect == null || !zq0.a(this.l4, str) || this.Q || this.y) {
            return;
        }
        float fWidth = rect.width() / 8.0f;
        if (hwVarNn != null) {
            List listE = uy.E(hwVarNn.f, 6);
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (Object obj2 : listE) {
                int i2 = i + 1;
                if (i < 0) {
                    vy.j0();
                    throw null;
                }
                dh1 dh1VarC = hwVarNn.c(i);
                if (dh1VarC != null) {
                    pg1Var = new pg1(U(z, rect, fWidth, (dz1) dh1VarC.c), U(z, rect, fWidth, (dz1) dh1VarC.d), Integer.valueOf(i2), i % 2 == 0 ? -584811059 : -573421510);
                } else {
                    pg1Var = null;
                }
                if (pg1Var != null) {
                    arrayList.add(pg1Var);
                }
                i = i2;
            }
            obj = arrayList;
        }
        if (obj == null) {
            obj = jb0.c;
        }
        this.u.post(new d8(this, str, rect, obj, (byte) 3));
    }

    public final void T0(hk0 hk0Var) {
        try {
            this.j3.execute(new cq(hk0Var, (byte) 0));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void U0(String str) {
        Object ur1Var;
        try {
            ur1Var = to() ? this.Y2.b() : this.T2.h();
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        byte[] bArr = (byte[]) ur1Var;
        if (bArr != null) {
            File fileAt = to() ? at(str) : a3(str);
            if (fileAt != null) {
                try {
                    File parentFile = fileAt.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    File file = new File(fileAt.getParentFile(), fileAt.getName() + ".tmp");
                    ah0.go(file, bArr);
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

    public final void U1(String str, List list, Rect rect, boolean z, int i) {
        Object obj;
        int i2;
        String str2;
        this.C5 = str;
        int i3 = 0;
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        ji jiVar = c12.me(str, "draughts:") ? ji.e : ji.d;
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
                    Integer numValueOf = Integer.valueOf(((c52) obj2).a);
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
                            int iOrdinal = ((c52) next).b.ordinal();
                            do {
                                Object next2 = it2.next();
                                int iOrdinal2 = ((c52) next2).b.ordinal();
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
                    int iOrdinal3 = ((c52) obj).b.ordinal();
                    if (iOrdinal3 == 0) {
                        i2 = -4288459;
                    } else if (iOrdinal3 == 1) {
                        i2 = -2996166;
                    } else {
                        if (iOrdinal3 != 2) {
                            n40.oo();
                            return;
                        }
                        i2 = -13982627;
                    }
                    arrayList3.add(new sg1((((iIntValue % i) + 0.5f) * fWidth * 2.0f) + rect.left, (((iIntValue / i) + 0.5f) * fWidth * 2.0f) + rect.top, fWidth, i2));
                }
                this.u.post(new xn(this, str, arrayList3, b));
                return;
            }
            Object next3 = it.next();
            List list3 = ki.a;
            sharedPreferences.getClass();
            int iOrdinal4 = ((c52) next3).b.ordinal();
            if (iOrdinal4 == 0) {
                str2 = "alertLoose";
            } else if (iOrdinal4 == 1) {
                str2 = "alertDanger";
            } else {
                if (iOrdinal4 != 2) {
                    n40.oo();
                    return;
                }
                str2 = "alertCapture";
            }
            if (ki.b(sharedPreferences, str2, jiVar)) {
                arrayList.add(next3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:44:0x0121  */
    /* JADX WARN: Code duplicated, block: B:51:0x014c  */
    /* JADX WARN: Code duplicated, block: B:84:0x022a  */
    /* JADX WARN: Code duplicated, block: B:86:0x0230  */
    public final void V(String str) {
        String strA3;
        boolean z;
        Object ur1Var;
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
            u81 u81Var = new u81(this, "chess_assistant_channel");
            u81Var.tt.icon = R.drawable.ic_stat_knight;
            u81Var.e = u81.c(getString(R.string.idle_stop_title));
            u81Var.f = u81.c(string);
            t81 t81Var = new t81((byte) 0);
            t81Var.f = u81.c(string);
            u81Var.e(t81Var);
            u81Var.g = activity;
            u81Var.d(16);
            Notification notificationB = u81Var.b();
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
            if (!qs1.b1()) {
                strA3 = "outside_game";
            } else if (qs1.b3()) {
                strA3 = "waiting_game";
            } else {
                strA3 = qs1.a3();
                if (strA3 == null) {
                    strA3 = "menu";
                }
            }
            String str2 = strA3;
            this.c0 = str2;
            if (zq0.a(this.k2, "draughts")) {
                z = true;
            } else {
                mq1 mq1Var = gw.a;
                if (gw.b(this.k2)) {
                    z = true;
                } else {
                    z = false;
                }
            }
            w72 w72Var = this.jj;
            if (w72Var == null) {
                zq0.d2("telemetry");
                throw null;
            }
            boolean z2 = this.ll;
            String str3 = this.k2;
            if (zq0.a(str3, "draughts")) {
                try {
                    ur1Var = getPackageManager().getPackageInfo("pl.lukok.draughts", 0).versionName;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (ur1Var instanceof ur1) {
                    ur1Var = null;
                }
                String str4 = (String) ur1Var;
                if (str4 != null) {
                    strF = u02.F(str4, 24);
                } else {
                    strF = null;
                }
            } else {
                strF = null;
            }
            if (z) {
                List list = jl0.a;
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                strD = jl0.d(qs1.c());
            } else {
                strD = null;
            }
            if (z) {
                ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
                String strA2 = qs1.a2();
                strF2 = u02.F(u02.B(strA2, '.', strA2), 40);
                if (strF2.length() == 0) {
                    strF2 = null;
                }
            } else {
                strF2 = null;
            }
            str3.getClass();
            dh1[] dh1VarArr = (dh1[]) vy.h3(new dh1("board_seen", Boolean.valueOf(z2)), new dh1("platform", str3), new dh1("reason", str2), new dh1("lukok", strF), new dh1("app", strD), new dh1("screen", strF2)).toArray(new dh1[0]);
            w72Var.d("board_wait", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
            String string2 = getString(R.string.status_waiting);
            string2.getClass();
            tt(string2);
            ChessAccessibilityService chessAccessibilityService4 = ChessAccessibilityService.d2;
            String strA4 = qs1.b3() ? null : qs1.a3();
            if (zq0.a(strA4, "incomplete")) {
                q(this, "lichess_incomplete", null, 6);
            } else if (zq0.a(strA4, "no_board")) {
                q(this, "no_board", null, 6);
            }
        }
        if (jCurrentTimeMillis > this.O) {
            ChessAccessibilityService chessAccessibilityService5 = ChessAccessibilityService.d2;
            if (qs1.b1() && qs1.b0() && !qs1.b3() && !zq0.a(qs1.a3(), "empty_board")) {
                q(this, "no_board_long", null, 6);
            }
        }
        if (!this.j2) {
            if (4000 <= jCurrentTimeMillis && jCurrentTimeMillis < 180001) {
                ChessAccessibilityService chessAccessibilityService6 = ChessAccessibilityService.d2;
                if (qs1.b1()) {
                    k1(str, lq.d);
                } else if (this.j0 == lq.d) {
                    l1(this, null);
                }
            } else if (this.j0 == lq.d) {
                l1(this, null);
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
        boolean z5 = this.j0 != lq.c || this.Q;
        if (zWe || z3 || z4 || z5 || jElapsedRealtime < 20000) {
            return;
        }
        byte b = 2;
        if (i < 2) {
            this.u.post(new sn(this, b));
        }
    }

    public final void V0(long j) {
        if (!B1() || this.y || this.Q || !this.m0 || this.up == null) {
            return;
        }
        ScheduledFuture scheduledFuture = this.J1;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        try {
            ScheduledExecutorService scheduledExecutorService = this.j3;
            eo eoVar = new eo(this, (byte) 24);
            if (j < 0) {
                j = 0;
            }
            this.J1 = scheduledExecutorService.schedule(eoVar, j, TimeUnit.MILLISECONDS);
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
    /* JADX WARN: Type inference failed for: r6v4, types: [jb0] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v39, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v46 */
    /* JADX WARN: Type inference failed for: r9v47 */
    public final void V1(String str, boolean z, boolean z2) {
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
        Object ur1Var;
        boolean z5;
        Object obj;
        yg ygVar;
        LinkedHashSet linkedHashSet;
        List<q41> listSs2;
        int i2;
        Iterator it;
        dz1 dz1Var;
        di1 di1Var;
        dz1 dz1Var2;
        Object ur1Var2;
        Object obj2;
        int iSignum;
        int iSignum2;
        ArrayList arrayList4;
        Iterator it2;
        sq0 sq0Var;
        int size;
        int i3;
        dz1 dz1Var3;
        kx1 kx1Var;
        ArrayList arrayList5;
        Iterator it3;
        byte b;
        kx1 kx1Var2;
        boolean z6;
        dz1 dz1VarJj;
        HashSet hashSet;
        HashMap map;
        ArrayList arrayListC0;
        int size2;
        int i4;
        dz1 dz1Var4;
        dz1 dz1Var5;
        kx1 kx1Var3;
        HashSet hashSet2;
        yg ygVarG3;
        boolean z7;
        int iB2;
        Integer numValueOf;
        ib2 ib2Var;
        Iterable<ni0> iterableR;
        List list;
        ?? r9;
        Object ur1Var3;
        t82 t82Var;
        boolean z8;
        Object ur1Var4;
        boolean z9;
        Iterable<ii1> iterableB = jb0.c;
        Rect rect = this.G;
        boolean z10 = (zq0.a(this.k2, "lichess") && k().equals("guess")) ? false : true;
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        or();
        sharedPreferences.getClass();
        boolean z11 = sharedPreferences.getBoolean("alertPins", false);
        boolean z12 = sharedPreferences.getBoolean("alertLineRisk", false);
        if ((z11 || z12) && rect != null) {
            boolean z13 = this.N0 && z10;
            boolean z14 = this.Q;
            id2 id2Var = this.g;
            if (!z || !z13 || z14 || id2Var == id2.e || id2Var == id2.f) {
                this.B5 = "";
                this.u.post(new eo(this, (byte) 7));
            } else {
                String strXx = ty1.xx("chess:", str);
                boolean zA = zq0.a(this.v2, "w");
                float fWidth = rect.width() / 16.0f;
                if (z11) {
                    str.getClass();
                    yg ygVarTt = kh.tt(str);
                    if (ygVarTt == null) {
                        i = 7;
                    } else {
                        i = 7;
                        if (ygVarTt.jj != (zA ? kx1.c : kx1.d)) {
                        }
                        if (ygVarTt == null) {
                            iterable = iterableB;
                            z3 = z12;
                            z4 = zA;
                            b = 10;
                        } else {
                            kx1Var = ygVarTt.jj;
                            arrayList5 = new ArrayList();
                            it3 = vy.h3(kx1Var, kx1Var.a()).iterator();
                            while (it3.hasNext()) {
                                kx1Var2 = (kx1) it3.next();
                                if (kx1Var2 == kx1Var) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                dz1VarJj = ygVarTt.jj(kx1Var2);
                                hashSet = new HashSet();
                                mq1 mq1Var = kh.a;
                                dz1VarJj.getClass();
                                for (jh jhVar : kh.a2(ygVarTt, dz1VarJj)) {
                                    hashSet.add(jhVar.a);
                                    arrayList5.add(new ii1(kk2.g0(jhVar.a), hi1.c, kk2.g0(jhVar.b), kk2.g0(dz1VarJj), z6));
                                    iterableB = iterableB;
                                    z12 = z12;
                                }
                                Iterable iterable2 = iterableB;
                                boolean z15 = z12;
                                map = new HashMap();
                                kx1Var2.getClass();
                                mq1 mq1Var2 = kh.a;
                                arrayListC0 = kh.c0(kh.c(ygVarTt, kx1Var2, di1.h) | kh.c(ygVarTt, kx1Var2, di1.g));
                                size2 = arrayListC0.size();
                                Iterator it4 = it3;
                                i4 = 0;
                                while (i4 < size2) {
                                    Object obj3 = arrayListC0.get(i4);
                                    i4++;
                                    ArrayList arrayList6 = arrayListC0;
                                    dz1Var4 = (dz1) obj3;
                                    mq1 mq1Var3 = kh.a;
                                    for (jh jhVar2 : kh.a2(ygVarTt, dz1Var4)) {
                                        size2 = size2;
                                        i4 = i4;
                                        dz1Var5 = jhVar2.a;
                                        if (!hashSet.contains(dz1Var5)) {
                                            kx1Var3 = kx1Var;
                                            hashSet2 = hashSet;
                                            if (ygVarTt.g[dz1Var5.ordinal()].d == di1.ii) {
                                                hashSet = hashSet2;
                                                kx1Var = kx1Var3;
                                            } else {
                                                ygVarG3 = kk2.g3(ygVarTt, dz1Var5);
                                                if (ygVarG3 == null) {
                                                    z7 = zA;
                                                } else {
                                                    z7 = zA;
                                                    if (ygVarTt.g[dz1Var4.ordinal()].d == di1.g) {
                                                        mq1 mq1Var4 = kh.a;
                                                        if (kh.a(ygVarG3, dz1Var4, kx1Var2, ygVarG3.c()) == 0) {
                                                            mq1 mq1Var5 = kh.a;
                                                            iB2 = kh.b2(ygVarG3, dz1Var4, kx1Var2.a());
                                                            int iB3 = kh.b2(ygVarTt, dz1Var4, kx1Var2.a());
                                                            numValueOf = Integer.valueOf(iB2);
                                                            if (iB2 > 0 || iB2 <= iB3) {
                                                            }
                                                        }
                                                    } else {
                                                        mq1 mq1Var6 = kh.a;
                                                        iB2 = kh.b2(ygVarG3, dz1Var4, kx1Var2.a());
                                                        int iB4 = kh.b2(ygVarTt, dz1Var4, kx1Var2.a());
                                                        numValueOf = Integer.valueOf(iB2);
                                                        if (iB2 > 0) {
                                                        }
                                                    }
                                                    if (numValueOf != null) {
                                                        int iIntValue = numValueOf.intValue();
                                                        ib2Var = (ib2) map.get(dz1Var5);
                                                        if (ib2Var != null || ((Number) ib2Var.c).intValue() < iIntValue) {
                                                            map.put(dz1Var5, new ib2(numValueOf, jhVar2, dz1Var4));
                                                        }
                                                    }
                                                    hashSet = hashSet2;
                                                    kx1Var = kx1Var3;
                                                    zA = z7;
                                                }
                                                numValueOf = null;
                                                if (numValueOf != null) {
                                                    int iIntValue2 = numValueOf.intValue();
                                                    ib2Var = (ib2) map.get(dz1Var5);
                                                    if (ib2Var != null) {
                                                        map.put(dz1Var5, new ib2(numValueOf, jhVar2, dz1Var4));
                                                    } else {
                                                        map.put(dz1Var5, new ib2(numValueOf, jhVar2, dz1Var4));
                                                    }
                                                }
                                                hashSet = hashSet2;
                                                kx1Var = kx1Var3;
                                                zA = z7;
                                            }
                                        }
                                    }
                                    arrayListC0 = arrayList6;
                                }
                                kx1 kx1Var4 = kx1Var;
                                boolean z16 = zA;
                                for (Map.Entry entry : map.entrySet()) {
                                    dz1 dz1Var6 = (dz1) entry.getKey();
                                    ib2 ib2Var2 = (ib2) entry.getValue();
                                    arrayList5.add(new ii1(kk2.g0(dz1Var6), hi1.d, kk2.g0(((jh) ib2Var2.d).b), kk2.g0((dz1) ib2Var2.e), z6));
                                }
                                it3 = it4;
                                iterableB = iterable2;
                                z12 = z15;
                                kx1Var = kx1Var4;
                                zA = z16;
                            }
                            iterable = iterableB;
                            z3 = z12;
                            z4 = zA;
                            b = 10;
                            iterableB = uy.B(arrayList5, new rl0(b));
                        }
                        arrayList = new ArrayList(wy.j1(iterableB, b));
                        for (ii1 ii1Var : iterableB) {
                            arrayList.add(new tg1(T1(z2, rect, fWidth, ii1Var.a), T1(z2, rect, fWidth, ii1Var.c), T1(z2, rect, fWidth, ii1Var.d), ii1Var.b, ii1Var.e));
                        }
                    }
                    ygVarTt = null;
                    if (ygVarTt == null) {
                        iterable = iterableB;
                        z3 = z12;
                        z4 = zA;
                        b = 10;
                    } else {
                        kx1Var = ygVarTt.jj;
                        arrayList5 = new ArrayList();
                        it3 = vy.h3(kx1Var, kx1Var.a()).iterator();
                        while (it3.hasNext()) {
                            kx1Var2 = (kx1) it3.next();
                            if (kx1Var2 == kx1Var) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            dz1VarJj = ygVarTt.jj(kx1Var2);
                            hashSet = new HashSet();
                            mq1 mq1Var7 = kh.a;
                            dz1VarJj.getClass();
                            while (r26.hasNext()) {
                                hashSet.add(jhVar.a);
                                arrayList5.add(new ii1(kk2.g0(jhVar.a), hi1.c, kk2.g0(jhVar.b), kk2.g0(dz1VarJj), z6));
                                iterableB = iterableB;
                                z12 = z12;
                            }
                            Iterable iterable3 = iterableB;
                            boolean z17 = z12;
                            map = new HashMap();
                            kx1Var2.getClass();
                            mq1 mq1Var8 = kh.a;
                            arrayListC0 = kh.c0(kh.c(ygVarTt, kx1Var2, di1.h) | kh.c(ygVarTt, kx1Var2, di1.g));
                            size2 = arrayListC0.size();
                            Iterator it5 = it3;
                            i4 = 0;
                            while (i4 < size2) {
                                Object obj4 = arrayListC0.get(i4);
                                i4++;
                                ArrayList arrayList7 = arrayListC0;
                                dz1Var4 = (dz1) obj4;
                                mq1 mq1Var9 = kh.a;
                                while (r20.hasNext()) {
                                    size2 = size2;
                                    i4 = i4;
                                    dz1Var5 = jhVar2.a;
                                    if (!hashSet.contains(dz1Var5)) {
                                        kx1Var3 = kx1Var;
                                        hashSet2 = hashSet;
                                        if (ygVarTt.g[dz1Var5.ordinal()].d == di1.ii) {
                                            hashSet = hashSet2;
                                            kx1Var = kx1Var3;
                                        } else {
                                            ygVarG3 = kk2.g3(ygVarTt, dz1Var5);
                                            if (ygVarG3 == null) {
                                                z7 = zA;
                                            } else {
                                                z7 = zA;
                                                if (ygVarTt.g[dz1Var4.ordinal()].d == di1.g) {
                                                    mq1 mq1Var10 = kh.a;
                                                    if (kh.a(ygVarG3, dz1Var4, kx1Var2, ygVarG3.c()) == 0) {
                                                        mq1 mq1Var11 = kh.a;
                                                        iB2 = kh.b2(ygVarG3, dz1Var4, kx1Var2.a());
                                                        int iB5 = kh.b2(ygVarTt, dz1Var4, kx1Var2.a());
                                                        numValueOf = Integer.valueOf(iB2);
                                                        if (iB2 > 0) {
                                                        }
                                                    }
                                                } else {
                                                    mq1 mq1Var12 = kh.a;
                                                    iB2 = kh.b2(ygVarG3, dz1Var4, kx1Var2.a());
                                                    int iB6 = kh.b2(ygVarTt, dz1Var4, kx1Var2.a());
                                                    numValueOf = Integer.valueOf(iB2);
                                                    if (iB2 > 0) {
                                                    }
                                                }
                                                if (numValueOf != null) {
                                                    int iIntValue3 = numValueOf.intValue();
                                                    ib2Var = (ib2) map.get(dz1Var5);
                                                    if (ib2Var != null) {
                                                        map.put(dz1Var5, new ib2(numValueOf, jhVar2, dz1Var4));
                                                    } else {
                                                        map.put(dz1Var5, new ib2(numValueOf, jhVar2, dz1Var4));
                                                    }
                                                }
                                                hashSet = hashSet2;
                                                kx1Var = kx1Var3;
                                                zA = z7;
                                            }
                                            numValueOf = null;
                                            if (numValueOf != null) {
                                                int iIntValue4 = numValueOf.intValue();
                                                ib2Var = (ib2) map.get(dz1Var5);
                                                if (ib2Var != null) {
                                                    map.put(dz1Var5, new ib2(numValueOf, jhVar2, dz1Var4));
                                                } else {
                                                    map.put(dz1Var5, new ib2(numValueOf, jhVar2, dz1Var4));
                                                }
                                            }
                                            hashSet = hashSet2;
                                            kx1Var = kx1Var3;
                                            zA = z7;
                                        }
                                    }
                                }
                                arrayListC0 = arrayList7;
                            }
                            kx1 kx1Var5 = kx1Var;
                            boolean z18 = zA;
                            while (r0.hasNext()) {
                                dz1 dz1Var7 = (dz1) entry.getKey();
                                ib2 ib2Var3 = (ib2) entry.getValue();
                                arrayList5.add(new ii1(kk2.g0(dz1Var7), hi1.d, kk2.g0(((jh) ib2Var3.d).b), kk2.g0((dz1) ib2Var3.e), z6));
                            }
                            it3 = it5;
                            iterableB = iterable3;
                            z12 = z17;
                            kx1Var = kx1Var5;
                            zA = z18;
                        }
                        iterable = iterableB;
                        z3 = z12;
                        z4 = zA;
                        b = 10;
                        iterableB = uy.B(arrayList5, new rl0(b));
                    }
                    arrayList = new ArrayList(wy.j1(iterableB, b));
                    while (r0.hasNext()) {
                        arrayList.add(new tg1(T1(z2, rect, fWidth, ii1Var.a), T1(z2, rect, fWidth, ii1Var.c), T1(z2, rect, fWidth, ii1Var.d), ii1Var.b, ii1Var.e));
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
                    yg ygVarTt2 = kh.tt(str);
                    if (ygVarTt2 == null) {
                        ygVarTt2 = null;
                    } else if (ygVarTt2.jj != (z4 ? kx1.c : kx1.d)) {
                        ygVarTt2 = null;
                    }
                    if (ygVarTt2 == null) {
                        r20 = arrayList;
                        arrayList3 = iterable;
                    } else {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        kx1 kx1Var6 = ygVarTt2.jj;
                        vh1[] vh1VarArr = ygVarTt2.g;
                        kx1 kx1VarA = kx1Var6.a();
                        List listB3 = s40.b3(ygVarTt2.jj(kx1Var6));
                        mq1 mq1Var13 = kh.a;
                        di1 di1Var2 = di1.h;
                        ArrayList arrayListR = uy.r(listB3, kh.c0(kh.c(ygVarTt2, kx1Var6, di1Var2)));
                        ArrayList arrayListC1 = kh.c0(kh.c(ygVarTt2, kx1VarA, di1.g) | kh.c(ygVarTt2, kx1VarA, di1.f) | kh.c(ygVarTt2, kx1VarA, di1Var2));
                        int size3 = arrayListC1.size();
                        int i5 = 0;
                        ?? r5 = arrayList;
                        while (i5 < size3) {
                            Object obj5 = arrayListC1.get(i5);
                            i5++;
                            dz1 dz1Var8 = (dz1) obj5;
                            ?? r21 = r5;
                            int size4 = arrayListR.size();
                            vh1[] vh1VarArr2 = vh1VarArr;
                            int i6 = 0;
                            while (i6 < size4) {
                                Object obj6 = arrayListR.get(i6);
                                int i7 = i6 + 1;
                                size4 = size4;
                                dz1 dz1Var9 = (dz1) obj6;
                                dz1Var9.getClass();
                                mq1 mq1Var14 = kh.a;
                                int iIi = kh.ii(dz1Var9) - kh.ii(dz1Var8);
                                int iB0 = kh.b0(dz1Var9) - kh.b0(dz1Var8);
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
                                    tq0 tq0VarG1 = a51.g1(1, Math.max(Math.abs(iIi), Math.abs(iB0)));
                                    arrayList4 = new ArrayList(wy.j1(tq0VarG1, 10));
                                    it2 = tq0VarG1.iterator();
                                    while (true) {
                                        sq0Var = (sq0) it2;
                                        if (sq0Var.e) {
                                            break;
                                            break;
                                        } else {
                                            int iNextInt = sq0Var.nextInt();
                                            mq1 mq1Var15 = kh.a;
                                            arrayList4.add(kh.b3((iNextInt * iSignum) + kh.ii(dz1Var8), (iNextInt * iSignum2) + kh.b0(dz1Var8)));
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
                                    tq0 tq0VarG2 = a51.g1(1, Math.max(Math.abs(iIi), Math.abs(iB0)));
                                    arrayList4 = new ArrayList(wy.j1(tq0VarG2, 10));
                                    it2 = tq0VarG2.iterator();
                                    while (true) {
                                        sq0Var = (sq0) it2;
                                        if (sq0Var.e) {
                                            break;
                                        }
                                        int iNextInt2 = sq0Var.nextInt();
                                        mq1 mq1Var16 = kh.a;
                                        arrayList4.add(kh.b3((iNextInt2 * iSignum) + kh.ii(dz1Var8), (iNextInt2 * iSignum2) + kh.b0(dz1Var8)));
                                    }
                                }
                                if (arrayList4 != null) {
                                    di1 di1Var3 = vh1VarArr2[dz1Var8.ordinal()].d;
                                    di1Var3.getClass();
                                    mq1 mq1Var17 = kh.a;
                                    boolean z19 = (kh.ii(dz1Var8) == kh.ii(dz1Var9) || kh.b0(dz1Var8) == kh.b0(dz1Var9)) ? false : true;
                                    if (di1Var3 != di1.h) {
                                        if (z19) {
                                            if (di1Var3 == di1.f) {
                                            }
                                        } else if (di1Var3 != di1.g) {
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
                                        if (ygVarTt2.kk((dz1) obj7) != vh1.rr) {
                                            arrayList8.add(obj7);
                                        }
                                        size5 = i9;
                                        i8 = i10;
                                        i5 = i11;
                                    }
                                    int i12 = i5;
                                    dz1 dz1Var10 = (dz1) uy.z(arrayList8);
                                    if (dz1Var10 != null && vh1VarArr2[dz1Var10.ordinal()].c == kx1VarA) {
                                        if (vh1VarArr2[dz1Var9.ordinal()].d != di1.h) {
                                            linkedHashMap.putIfAbsent(dz1Var8, ms1.c);
                                            size = arrayList4.size();
                                            i3 = 0;
                                            while (i3 < size) {
                                                Object obj8 = arrayList4.get(i3);
                                                i3++;
                                                dz1Var3 = (dz1) obj8;
                                                if (dz1Var3 != dz1Var10) {
                                                    linkedHashMap.putIfAbsent(dz1Var3, ms1.c);
                                                }
                                            }
                                            linkedHashMap.put(dz1Var10, ms1.d);
                                        } else {
                                            yg ygVarG4 = kk2.g3(ygVarTt2, dz1Var10);
                                            if (ygVarG4 != null) {
                                                mq1 mq1Var18 = kh.a;
                                                int iB7 = kh.b2(ygVarG4, dz1Var9, kx1VarA);
                                                if (iB7 > 0 && iB7 > kh.b2(ygVarTt2, dz1Var9, kx1VarA)) {
                                                    linkedHashMap.putIfAbsent(dz1Var8, ms1.c);
                                                    size = arrayList4.size();
                                                    i3 = 0;
                                                    while (i3 < size) {
                                                        Object obj9 = arrayList4.get(i3);
                                                        i3++;
                                                        dz1Var3 = (dz1) obj9;
                                                        if (dz1Var3 != dz1Var10) {
                                                            linkedHashMap.putIfAbsent(dz1Var3, ms1.c);
                                                        }
                                                    }
                                                    linkedHashMap.put(dz1Var10, ms1.d);
                                                }
                                            }
                                        }
                                    }
                                    i5 = i12;
                                }
                            }
                            r5 = r21;
                            vh1VarArr = vh1VarArr2;
                        }
                        r20 = r5;
                        kx1 kx1Var7 = ygVarTt2.jj;
                        if (!ygVarTt2.qq()) {
                            dz1 dz1VarJj2 = ygVarTt2.jj(kx1Var7);
                            int i13 = kx1Var7 == kx1.c ? 0 : i;
                            mq1 mq1Var19 = kh.a;
                            dz1VarJj2.getClass();
                            if (kh.b0(dz1VarJj2) == i13 && (listSs = kh.ss(ygVarTt2)) != null) {
                                if (listSs.isEmpty()) {
                                    mq1 mq1Var20 = kh.a;
                                    String strIi = ygVarTt2.ii();
                                    strIi.getClass();
                                    strYy = kh.yy(strIi);
                                    if (strYy != null) {
                                        yg ygVar2 = new yg();
                                        ygVar2.vv(strYy);
                                        ur1Var = ygVar2;
                                        z5 = ur1Var instanceof ur1;
                                        obj = ur1Var;
                                        if (z5) {
                                            obj = null;
                                        }
                                        ygVar = (yg) obj;
                                        if (ygVar != null) {
                                            linkedHashSet = new LinkedHashSet();
                                            mq1 mq1Var21 = kh.a;
                                            listSs2 = kh.ss(ygVar);
                                            if (listSs2 != null) {
                                                for (q41 q41Var : listSs2) {
                                                    dz1 dz1Var11 = q41Var.a;
                                                    dz1Var = q41Var.b;
                                                    di1Var = ygVar.kk(dz1Var11).d;
                                                    if (di1Var != di1.g) {
                                                    }
                                                    mq1 mq1Var22 = kh.a;
                                                    dz1Var.getClass();
                                                    if (kh.b0(dz1Var) == i13) {
                                                        dz1Var2 = q41Var.a;
                                                        dz1Var2.getClass();
                                                        if (kh.b0(dz1Var2) != i13) {
                                                            ur1Var2 = Boolean.valueOf(ygVar.b(q41Var, false));
                                                            obj2 = Boolean.FALSE;
                                                            if (ur1Var2 instanceof ur1) {
                                                                ur1Var2 = obj2;
                                                            }
                                                            if (((Boolean) ur1Var2).booleanValue()) {
                                                                mq1 mq1Var23 = kh.a;
                                                                if (kh.nn(ygVar)) {
                                                                    linkedHashSet.add(dz1Var);
                                                                }
                                                                ygVar.a1();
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
                                                        mq1 mq1Var24 = kh.a;
                                                        linkedHashMap.putIfAbsent(kh.b3(i2, i13), ms1.c);
                                                    }
                                                    it = linkedHashSet.iterator();
                                                    it.getClass();
                                                    while (it.hasNext()) {
                                                        Object next = it.next();
                                                        next.getClass();
                                                        linkedHashMap.put((dz1) next, ms1.d);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    Iterator it6 = listSs.iterator();
                                    while (true) {
                                        if (it6.hasNext()) {
                                            q41 q41Var2 = (q41) it6.next();
                                            if (q41Var2.a == dz1VarJj2) {
                                                mq1 mq1Var25 = kh.a;
                                                dz1 dz1Var12 = q41Var2.b;
                                                dz1Var12.getClass();
                                                if (kh.b0(dz1Var12) != i13) {
                                                }
                                            }
                                        } else {
                                            mq1 mq1Var26 = kh.a;
                                            String strIi2 = ygVarTt2.ii();
                                            strIi2.getClass();
                                            strYy = kh.yy(strIi2);
                                            if (strYy != null) {
                                                try {
                                                    yg ygVar3 = new yg();
                                                    ygVar3.vv(strYy);
                                                    ur1Var = ygVar3;
                                                } catch (Throwable th) {
                                                    ur1Var = new ur1(th);
                                                }
                                                z5 = ur1Var instanceof ur1;
                                                obj = ur1Var;
                                                if (z5) {
                                                    obj = null;
                                                }
                                                ygVar = (yg) obj;
                                                if (ygVar != null) {
                                                    linkedHashSet = new LinkedHashSet();
                                                    mq1 mq1Var27 = kh.a;
                                                    listSs2 = kh.ss(ygVar);
                                                    if (listSs2 != null) {
                                                        while (r10.hasNext()) {
                                                            dz1 dz1Var13 = q41Var.a;
                                                            dz1Var = q41Var.b;
                                                            di1Var = ygVar.kk(dz1Var13).d;
                                                            if (di1Var != di1.g || di1Var == di1.h) {
                                                                mq1 mq1Var28 = kh.a;
                                                                dz1Var.getClass();
                                                                if (kh.b0(dz1Var) == i13) {
                                                                    dz1Var2 = q41Var.a;
                                                                    dz1Var2.getClass();
                                                                    if (kh.b0(dz1Var2) != i13) {
                                                                        try {
                                                                            ur1Var2 = Boolean.valueOf(ygVar.b(q41Var, false));
                                                                        } catch (Throwable th2) {
                                                                            ur1Var2 = new ur1(th2);
                                                                        }
                                                                        obj2 = Boolean.FALSE;
                                                                        if (ur1Var2 instanceof ur1) {
                                                                            ur1Var2 = obj2;
                                                                        }
                                                                        if (((Boolean) ur1Var2).booleanValue()) {
                                                                            try {
                                                                                mq1 mq1Var29 = kh.a;
                                                                                if (kh.nn(ygVar)) {
                                                                                    linkedHashSet.add(dz1Var);
                                                                                }
                                                                                ygVar.a1();
                                                                            } catch (Throwable th3) {
                                                                                ygVar.a1();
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
                                                                mq1 mq1Var210 = kh.a;
                                                                linkedHashMap.putIfAbsent(kh.b3(i2, i13), ms1.c);
                                                            }
                                                            it = linkedHashSet.iterator();
                                                            it.getClass();
                                                            while (it.hasNext()) {
                                                                Object next2 = it.next();
                                                                next2.getClass();
                                                                linkedHashMap.put((dz1) next2, ms1.d);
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
                            dz1 dz1Var14 = (dz1) entry2.getKey();
                            ms1 ms1Var = (ms1) entry2.getValue();
                            dz1Var14.getClass();
                            arrayList3.add(new ns1((dz1Var14.ordinal() % 8) + ((7 - (dz1Var14.ordinal() / 8)) << 3), ms1Var));
                        }
                    }
                    arrayList2 = new ArrayList(wy.j1(arrayList3, 10));
                    for (ns1 ns1Var : arrayList3) {
                        arrayList2.add(new ug1(T1(z2, rect, fWidth, ns1Var.a), ns1Var.b));
                    }
                } else {
                    r20 = arrayList;
                    arrayList2 = iterable;
                }
                this.B5 = strXx;
                this.u.post(new d8(this, strXx, r20, arrayList2, (byte) 2));
            }
        } else {
            this.B5 = "";
            this.u.post(new eo(this, (byte) 7));
        }
        Rect rect2 = this.G;
        boolean z20 = (zq0.a(this.k2, "lichess") && k().equals("guess")) ? false : true;
        List list2 = mh.jj;
        mh mhVarD2 = o02.d2(this);
        SharedPreferences sharedPreferences2 = getSharedPreferences("chess_prefs", 0);
        boolean z21 = this.V;
        sharedPreferences2.getClass();
        or();
        boolean z22 = sharedPreferences2.getBoolean("alertThreats", false);
        List list3 = ki.a;
        boolean zD = ki.d(sharedPreferences2, ji.d);
        boolean z23 = mhVarD2.g;
        v82 v82Var = z21 ? new v82(false, false, false) : new v82(z22, z23 && (z22 || zD), mhVarD2.f);
        if ((v82Var.a || v82Var.b || v82Var.c) && rect2 != null) {
            boolean z24 = this.N0 && z20;
            boolean z25 = this.Q;
            id2 id2Var2 = this.g;
            if (z && z24 && !z25 && id2Var2 != id2.e && id2Var2 != id2.f) {
                if (v82Var.c) {
                    pu1 pu1Var = f52.a;
                    boolean zA2 = zq0.a(this.v2, "w");
                    str.getClass();
                    List listB = f52.b(str, zA2);
                    mq1 mq1Var30 = kh.a;
                    String strYy2 = kh.yy(str);
                    List listB2 = strYy2 != null ? f52.b(strYy2, !zA2) : null;
                    if (listB2 == null) {
                        listB2 = jb0.c;
                    }
                    iterableR = uy.r(listB, listB2);
                } else {
                    iterableR = jb0.c;
                }
                ArrayList arrayList9 = new ArrayList();
                for (ni0 ni0Var : iterableR) {
                    bz.go(arrayList9, uy.r(s40.b3(Integer.valueOf(ni0Var.a)), ni0Var.b));
                }
                List listK = uy.K(uy.N(arrayList9));
                ArrayList arrayList10 = new ArrayList(wy.j1(listK, 10));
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
                this.u.post(new mo((CaptureService) this, str, rect2, mhVarD2, arrayList10));
                String str2 = "chess:" + str;
                pu1 pu1Var2 = s82.a;
                boolean zA3 = zq0.a(this.v2, "w");
                str.getClass();
                String str3 = zA3 + "|" + str;
                pu1 pu1Var3 = s82.a;
                synchronized (pu1Var3) {
                    list = (List) pu1Var3.get(str3);
                    r9 = list;
                }
                if (list == null) {
                    ?? arrayList11 = jb0.c;
                    mq1 mq1Var31 = kh.a;
                    yg ygVarTt3 = kh.tt(str);
                    if (ygVarTt3 != null) {
                        kx1 kx1Var8 = zA3 ? kx1.c : kx1.d;
                        if (ygVarTt3.jj == kx1Var8) {
                            arrayList11 = new ArrayList();
                            if (ygVarTt3.qq()) {
                                dz1 dz1VarJj3 = ygVarTt3.jj(kx1Var8);
                                dz1VarJj3.getClass();
                                arrayList11.add(new u82((dz1VarJj3.ordinal() % 8) + ((7 - (dz1VarJj3.ordinal() / 8)) << 3), t82.f));
                            }
                            String strYy3 = kh.yy(str);
                            if (strYy3 != null) {
                                try {
                                    yg ygVar4 = new yg();
                                    ygVar4.vv(strYy3);
                                    ur1Var3 = ygVar4;
                                } catch (Throwable th4) {
                                    ur1Var3 = new ur1(th4);
                                }
                                yg ygVar5 = (yg) (ur1Var3 instanceof ur1 ? null : ur1Var3);
                                if (ygVar5 != null) {
                                    mq1 mq1Var32 = kh.a;
                                    List listRr = kh.rr(ygVar5);
                                    ArrayList arrayList12 = new ArrayList();
                                    for (Object obj10 : listRr) {
                                        q41 q41Var3 = (q41) obj10;
                                        vh1 vh1VarKk = ygVarTt3.kk(q41Var3.b);
                                        if (vh1VarKk != vh1.rr && vh1VarKk.c == kx1Var8 && vh1VarKk.d != di1.ii) {
                                            mq1 mq1Var33 = kh.a;
                                            if (!kh.a1(ygVar5, q41Var3)) {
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
                                        dz1 dz1Var15 = ((q41) obj11).b;
                                        Object obj12 = linkedHashMap2.get(dz1Var15);
                                        if (obj12 == null) {
                                            ArrayList arrayList13 = new ArrayList();
                                            linkedHashMap2.put(dz1Var15, arrayList13);
                                            obj12 = arrayList13;
                                        }
                                        ((List) obj12).add(obj11);
                                    }
                                    for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                                        dz1 dz1Var16 = (dz1) entry3.getKey();
                                        List<q41> list4 = (List) entry3.getValue();
                                        ArrayList arrayList14 = new ArrayList(wy.j1(list4, 10));
                                        for (q41 q41Var4 : list4) {
                                            dz1Var16.getClass();
                                            try {
                                                ur1Var4 = Boolean.valueOf(ygVar5.b(q41Var4, false));
                                            } catch (Throwable th5) {
                                                ur1Var4 = new ur1(th5);
                                            }
                                            Object obj13 = Boolean.FALSE;
                                            if (ur1Var4 instanceof ur1) {
                                                ur1Var4 = obj13;
                                            }
                                            if (((Boolean) ur1Var4).booleanValue()) {
                                                try {
                                                    mq1 mq1Var34 = kh.a;
                                                    List listRr2 = kh.rr(ygVar5);
                                                    if (listRr2.isEmpty()) {
                                                        z9 = false;
                                                        break;
                                                    }
                                                    Iterator it8 = listRr2.iterator();
                                                    while (true) {
                                                        if (it8.hasNext()) {
                                                            if (((q41) it8.next()).b == dz1Var16) {
                                                                z9 = true;
                                                                break;
                                                            }
                                                        } else {
                                                            z9 = false;
                                                            break;
                                                        }
                                                    }
                                                    ygVar5.a1();
                                                } catch (Throwable th6) {
                                                    ygVar5.a1();
                                                    throw th6;
                                                }
                                            } else {
                                                z9 = false;
                                            }
                                            arrayList14.add(Boolean.valueOf(z9));
                                        }
                                        if (arrayList14.isEmpty()) {
                                            mq1 mq1Var35 = kh.a;
                                            dz1Var16.getClass();
                                            if (kh.b2(ygVarTt3, dz1Var16, kx1Var8.a()) > 0) {
                                                t82Var = t82.e;
                                            } else {
                                                t82Var = t82.c;
                                            }
                                        } else {
                                            int size7 = arrayList14.size();
                                            int i17 = 0;
                                            while (true) {
                                                if (i17 < size7) {
                                                    Object obj14 = arrayList14.get(i17);
                                                    i17++;
                                                    if (!((Boolean) obj14).booleanValue()) {
                                                        t82Var = t82.d;
                                                    }
                                                } else {
                                                    mq1 mq1Var36 = kh.a;
                                                    dz1Var16.getClass();
                                                    if (kh.b2(ygVarTt3, dz1Var16, kx1Var8.a()) > 0) {
                                                        t82Var = t82.e;
                                                    } else {
                                                        t82Var = t82.c;
                                                    }
                                                }
                                            }
                                        }
                                        dz1Var16.getClass();
                                        int iOrdinal = (dz1Var16.ordinal() % 8) + ((7 - (dz1Var16.ordinal() / 8)) << 3);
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
                                        arrayList11.add(new u82(iOrdinal, t82Var, z8));
                                    }
                                }
                            }
                        }
                    }
                    ?? r10 = arrayList11;
                    pu1 pu1Var4 = s82.a;
                    synchronized (pu1Var4) {
                        pu1Var4.put(str3, r10);
                        r9 = r10;
                    }
                }
                s0(str2, r9, rect2, z2, 8, v82Var.a, v82Var.b);
                return;
            }
        }
        this.z5 = "";
        this.u.post(new sn(this, (byte) 9));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final rp0 W() {
        if (zq0.a(this.k2, "draughts") || !this.w5 || !this.N0 || !be()) {
            return null;
        }
        boolean zA = zq0.a(this.v2, "b");
        LinkedHashSet linkedHashSet = ue1.a;
        int i = 0;
        Object[] objArr = 0;
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        ArrayList arrayListC = ue1.c(sharedPreferences, or());
        ArrayList arrayList = new ArrayList();
        int size = arrayListC.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            Object obj = arrayListC.get(i2);
            i2++;
            qe1 qe1Var = ((se1) obj).c;
            if (qe1Var != qe1.e) {
                if ((qe1Var == qe1.d) == zA) {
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
                se1 se1Var = (se1) obj2;
                te1 te1Var = (te1) this.u5.a();
                te1Var.getClass();
                se1Var.getClass();
                if (!te1Var.b.containsKey(se1Var.a)) {
                    if (!this.v5) {
                        this.v5 = true;
                        Thread thread = new Thread(new jo(this, arrayList, objArr == true ? 1 : 0), "opening-index");
                        thread.setDaemon(true);
                        thread.start();
                        break;
                    }
                    break;
                }
            }
        }
        te1 te1Var2 = (te1) this.u5.a();
        te1Var2.getClass();
        ArrayList arrayList2 = new ArrayList();
        int size3 = arrayList.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList.get(i4);
            i4++;
            qe1 qe1Var2 = ((se1) obj3).c;
            if (qe1Var2 != qe1.e) {
                if ((qe1Var2 == qe1.d) == zA) {
                }
            }
            arrayList2.add(obj3);
        }
        ArrayList arrayList3 = new ArrayList();
        int size4 = arrayList2.size();
        while (i < size4) {
            Object obj4 = arrayList2.get(i);
            i++;
            re1 re1Var = (re1) te1Var2.b.get(((se1) obj4).a);
            if (re1Var != null) {
                arrayList3.add(re1Var);
            }
        }
        rp0 rp0Var = new rp0(arrayList3);
        if (arrayList3.isEmpty()) {
            return null;
        }
        return rp0Var;
    }

    public final void W0(long j) {
        try {
            this.j3.schedule(new bq(this, (byte) 15), j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:127:0x0283  */
    /* JADX WARN: Code duplicated, block: B:146:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:147:0x02d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:148:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:149:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:150:0x0317  */
    /* JADX WARN: Code duplicated, block: B:161:0x033b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0361  */
    /* JADX WARN: Code duplicated, block: B:43:0x0096  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final dh1 W1() {
        boolean z;
        Integer numValueOf;
        String strName;
        boolean z2;
        String string;
        char c;
        int iC;
        boolean zIn = in();
        if (zIn) {
            z = false;
        } else {
            zx1 zx1Var = zx1.a;
            if (zx1.c(this, sn0.b0(this))) {
                z = true;
            } else {
                z = false;
            }
        }
        id2 id2VarA = zIn ? null : go().a();
        Set set = x22.d;
        boolean zA = mt1.a(this);
        if (zIn || ((id2VarA != null && zA && id2VarA != id2.e) || (z && id2VarA == id2.d))) {
            id2VarA = null;
        }
        boolean z3 = id2VarA == id2.d && (this.h == 0 || SystemClock.elapsedRealtime() - this.h < 10000);
        if (z3) {
            numValueOf = Integer.valueOf(R.string.usage_sync_checking);
        } else {
            int i = id2VarA == null ? -1 : pq.a[id2VarA.ordinal()];
            if (i == 1) {
                numValueOf = Integer.valueOf(R.string.usage_sync_required);
                if (Y1() >= j3()) {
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
        if (numValueOf != null && !z3 && this.g != id2VarA) {
            handler.post(new w4(this, numValueOf, b));
        }
        this.g = z3 ? null : id2VarA;
        int iT = z ? sn0.t(this) : 0;
        boolean z4 = iT > 0 && Y1() >= iT;
        boolean z5 = (zIn || (id2VarA == null && !z4 && (z || mt1.a(this) || Y1() < j3()))) ? false : true;
        if (id2VarA != null) {
            strName = id2VarA.name();
        } else if (z4) {
            strName = "TRIAL_LIMIT";
        } else {
            strName = z5 ? "LOCAL_LIMIT" : null;
        }
        Integer num = numValueOf;
        if (strName != null) {
            this.e3 = true;
            if (strName.equals(this.e2)) {
                z2 = zIn;
            } else {
                w72 w72Var = this.jj;
                if (w72Var == null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                w72Var.d("limit", new dh1("reason", strName), new dh1("platform", this.k2));
                en2.ww(this, is1.LIMIT);
                int iHashCode = strName.hashCode();
                if (iHashCode == -1137017387 ? !strName.equals("DAILY_LIMIT") : iHashCode == 487079186 ? !strName.equals("TRIAL_LIMIT") : !(iHashCode == 527153575 && strName.equals("LOCAL_LIMIT"))) {
                    z2 = zIn;
                } else {
                    String string2 = LocalDate.now(ZoneOffset.UTC).toString();
                    string2.getClass();
                    SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
                    String str = zq0.a(this.k2, "draughts") ? "limitOfferDayDraughts" : "limitOfferDay";
                    z2 = zIn;
                    if (!zq0.a(sharedPreferences.getString(str, null), string2)) {
                        sharedPreferences.edit().putString(str, string2).putString("paywallPendingDay", string2).putString("paywallPendingSource", "limit").apply();
                        Context applicationContext = getApplicationContext();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        int iFloorMod = (int) ((86459999 - Math.floorMod(jCurrentTimeMillis, 86400000L)) / 60000);
                        long j = (((((long) (iFloorMod / 60)) * 60) + ((long) (iFloorMod % 60))) * 60000) + jCurrentTimeMillis;
                        tq0 tq0Var = new tq0(1, 20, 1);
                        ko1 ko1Var = lo1.c;
                        try {
                            ko1 ko1Var2 = lo1.c;
                            if (tq0Var.isEmpty()) {
                                n40.pp(tq0Var, "Cannot get random in empty range: ");
                                iC = 0;
                            } else {
                                int i2 = tq0Var.d;
                                int i3 = tq0Var.c;
                                if (i2 < Integer.MAX_VALUE) {
                                    iC = lo1.d.d(i3, i2 + 1);
                                } else if (i3 > Integer.MIN_VALUE) {
                                    iC = lo1.d.d(i3 - 1, i2) + 1;
                                } else {
                                    iC = lo1.d.c();
                                }
                            }
                            try {
                                ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).setAndAllowWhileIdle(1, (((long) iC) * 60000) + j, PendingIntent.getBroadcast(applicationContext, 42, new Intent(applicationContext, (Class<?>) FreeMovesReceiver.class), 201326592));
                            } catch (Throwable unused) {
                            }
                            int iFloorMod2 = (int) ((86459999 - Math.floorMod(System.currentTimeMillis(), 86400000L)) / 60000);
                            String string3 = getString(R.string.limit_notif_title);
                            string3.getClass();
                            String string4 = getString(R.string.limit_notif_text, getString(R.string.duration_hm, Integer.valueOf(iFloorMod2 / 60), Integer.valueOf(iFloorMod2 % 60)));
                            string4.getClass();
                            N(2, string3, string4, "limit");
                        } catch (IllegalArgumentException e) {
                            n40.tt(e.getMessage());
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
                        if (iT > 0) {
                            string = getString(R.string.hint_trial_limit, Integer.valueOf(iT), P1());
                        } else {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            Locale locale = Locale.getDefault();
                            locale.getClass();
                            String str2 = new SimpleDateFormat("HH:mm", locale).format(new Date(jCurrentTimeMillis2 + (86400000 - Math.floorMod(jCurrentTimeMillis2, 86400000L))));
                            str2.getClass();
                            string = getString(R.string.hint_limit_upgrade, str2);
                        }
                    }
                } else if (strName.equals("TRIAL_LIMIT")) {
                    string = getString(R.string.hint_trial_limit, Integer.valueOf(iT), P1());
                }
                if (num != null) {
                    string = getString(num.intValue());
                } else {
                    string = null;
                }
            } else if (strName.equals("DAILY_LIMIT")) {
                if (iT > 0) {
                    string = getString(R.string.hint_trial_limit, Integer.valueOf(iT), P1());
                } else {
                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                    Locale locale2 = Locale.getDefault();
                    locale2.getClass();
                    String str3 = new SimpleDateFormat("HH:mm", locale2).format(new Date(jCurrentTimeMillis3 + (86400000 - Math.floorMod(jCurrentTimeMillis3, 86400000L))));
                    str3.getClass();
                    string = getString(R.string.hint_limit_upgrade, str3);
                }
            } else if (num != null) {
                string = getString(num.intValue());
            } else {
                string = null;
            }
        }
        if (string != null) {
            k1(string, lq.e);
        } else if (this.j0 == lq.e) {
            l1(this, null);
        }
        if (z2) {
            iT = 0;
        } else {
            Set set2 = x22.d;
            if (mt1.a(this)) {
                iT = 0;
            } else if (!z) {
                iT = j3();
            }
        }
        if (id2VarA == null) {
            final int iY1 = Y1();
            if (iT > 0 && iY1 > 0 && iY1 < iT && this.j0 == lq.c) {
                if (iT <= 0 || iY1 <= 0 || iY1 >= iT) {
                    c = 0;
                } else {
                    int i4 = iT - iY1;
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
                    final SharedPreferences sharedPreferences2 = getSharedPreferences("chess_usage", 0);
                    final String str4 = c == '\n' ? "usageWarn95Day" : "usageWarn80Day";
                    final String string5 = LocalDate.now(ZoneOffset.UTC).toString();
                    string5.getClass();
                    String string6 = sharedPreferences2.getString(str4, null);
                    if (c > 0 && !zq0.a(string6, string5)) {
                        String string7 = getString(R.string.hint_moves_left, Integer.valueOf(iT - iY1));
                        long jCurrentTimeMillis4 = System.currentTimeMillis();
                        Locale locale3 = Locale.getDefault();
                        locale3.getClass();
                        String str5 = new SimpleDateFormat("HH:mm", locale3).format(new Date(jCurrentTimeMillis4 + (86400000 - Math.floorMod(jCurrentTimeMillis4, 86400000L))));
                        str5.getClass();
                        final String string8 = getString(R.string.usage_resets_at, string7, str5);
                        string8.getClass();
                        final int i5 = iT;
                        handler.post(new Runnable() { // from class: np
                            @Override // java.lang.Runnable
                            public final void run() {
                                CaptureService captureService = this.c;
                                String str6 = string8;
                                SharedPreferences sharedPreferences3 = sharedPreferences2;
                                String str7 = str4;
                                String str8 = string5;
                                int i6 = i5;
                                int i7 = iY1;
                                if (captureService.y || captureService.Q || !Settings.canDrawOverlays(captureService)) {
                                    return;
                                }
                                ((no0) captureService.K4.a()).c(str6);
                                sharedPreferences3.edit().putString(str7, str8).apply();
                                n41 n41Var = n41.a;
                                n41.b(captureService, "usage_warning", new dh1("left", Integer.valueOf(i6 - i7)), new dh1("cap", Integer.valueOf(i6)), new dh1("platform", captureService.k2));
                            }
                        });
                    }
                }
            }
        }
        return new dh1(Boolean.valueOf(z5), num);
    }

    public final boolean X(int i, int i2) {
        ArrayList arrayList = a9.to(new View[]{this.P, this.G4, this.R0});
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

    public final void X0(long j) {
        if (!this.r3 || this.y || this.Q || !this.m0 || this.up == null) {
            return;
        }
        ScheduledFuture scheduledFuture = this.l5;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        try {
            ScheduledExecutorService scheduledExecutorService = this.j3;
            eo eoVar = new eo(this, (byte) 23);
            if (j < 0) {
                j = 0;
            }
            this.l5 = scheduledExecutorService.schedule(eoVar, j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void X1(d80 d80Var) {
        if (this.K2 != d80Var) {
            R0();
            this.K2 = d80Var;
            d80Var.reset();
            w70 w70Var = this.F5;
            w70Var.a = null;
            w70Var.c = null;
            w70Var.b = false;
            this.d4 = "";
            this.i4 = null;
            this.L2 = null;
            if (this.v.length() > 0) {
                this.v = "";
                this.u.post(new gq(this, (byte) 3));
            }
        }
    }

    public final b30 Y(final List list) {
        Object ur1Var;
        FutureTask futureTask = new FutureTask(new Callable() { // from class: co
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
                for (View view : vy.h3(captureService.P, captureService.G4, captureService.R0, captureService.R4)) {
                    if (view != null && view.isAttachedToWindow() && view.getVisibility() == 0) {
                        view.getLocationOnScreen(iArr);
                        int i = iArr[0];
                        arrayList.add(new float[]{i, iArr[1], view.getWidth() + i, view.getHeight() + iArr[1]});
                    }
                }
                xg1 xg1Var = captureService.u4;
                if (xg1Var != null) {
                    if (!xg1Var.isAttachedToWindow()) {
                        xg1Var = null;
                    }
                    if (xg1Var != null) {
                        xg1Var.getLocationOnScreen(iArr);
                        ArrayList arrayList2 = xg1Var.J;
                        ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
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
                xg1 xg1Var2 = captureService.u4;
                if (xg1Var2 == null) {
                    list2 = null;
                } else {
                    if (!xg1Var2.getHasArrow() || xg1Var2.getSuppressArrow()) {
                        xg1Var2 = null;
                    }
                    if (xg1Var2 == null) {
                        list2 = null;
                    }
                }
                if (list2 == null) {
                    list2 = jb0.c;
                }
                return new b30(arrayList, list2);
            }
        });
        this.u.post(futureTask);
        try {
            ur1Var = (b30) futureTask.get(300L, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (vr1.a(ur1Var) != null) {
            ur1Var = new b30(1, list);
        }
        return (b30) ur1Var;
    }

    public final int Y0() {
        if (this.kk == 0) {
            return 0;
        }
        return (int) ((SystemClock.elapsedRealtime() - this.kk) / 1000);
    }

    public final int Y1() {
        boolean zA = zq0.a(this.k2, "draughts");
        jw0 jw0Var = this.c;
        if (zA) {
            if (jw0Var != null) {
                jw0Var.jj();
                return jw0Var.h.get();
            }
        } else if (jw0Var != null) {
            jw0Var.jj();
            return jw0Var.g.get();
        }
        zq0.d2("localPipeline");
        throw null;
    }

    public final float Z() {
        Object ur1Var;
        if (Build.VERSION.SDK_INT < 31) {
            return 1.0f;
        }
        try {
            Object systemService = getSystemService("input");
            systemService.getClass();
            ur1Var = Float.valueOf(((InputManager) systemService).getMaximumObscuringOpacityForTouch());
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        Object objValueOf = Float.valueOf(0.8f);
        if (ur1Var instanceof ur1) {
            ur1Var = objValueOf;
        }
        return a51.ii(((Number) ur1Var).floatValue(), 0.05f, 1.0f);
    }

    public final void Z0() {
        try {
            this.j3.execute(new eo(this, (byte) 11));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final boolean Z1() {
        jw0 jw0Var;
        if (!zq0.a(this.k2, "draughts") && this.X.size() == 1 && zq0.a(this.W, "default") && !L1()) {
            List list = l51.a;
            SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
            sharedPreferences.getClass();
            if (l51.a(sharedPreferences, or()) && ((jw0Var = this.c) == null || jw0Var.c.jj().a.equals("stockfish"))) {
                return true;
            }
        }
        return false;
    }

    public final void a() {
        if (Settings.canDrawOverlays(this)) {
            this.u.post(new bq(this, (byte) 17));
        }
    }

    public final void a0() {
        if (this.no.length() > 0) {
            this.c1.oo(xv1.pp);
        }
        this.on.incrementAndGet();
        this.no = "";
        this.yy.a();
        jw0 jw0Var = this.c;
        if (jw0Var != null) {
            jw0Var.c.d0();
        }
        this.u.post(new bq(this, (byte) 14));
    }

    public final void a1() {
        if (this.kk != 0) {
            vv1 vv1Var = vv1.a;
            int i = this.b1;
            int i2 = this.b2;
            wv1 wv1VarXx = this.c1.xx();
            SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("session_marker", 0);
            if (sharedPreferences.contains("id")) {
                SharedPreferences.Editor editorPutInt = sharedPreferences.edit().putLong("alive", System.currentTimeMillis()).putInt("boardSec", i).putInt("suggestions", i2);
                if (wv1VarXx != null) {
                    String string = new JSONObject(b11.i1(wv1VarXx.b())).toString();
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
            for (String str2 : vf1.b()) {
                String str3 = vf1.a;
                PackageManager packageManager = getPackageManager();
                packageManager.getClass();
                String strD = vf1.d(packageManager, str2);
                if (strD != null) {
                    str = strD;
                    break;
                }
            }
            if (str != null) {
                return str;
            }
            List list = jl0.a;
            String string = getString(jl0.c(this.k2).e);
            string.getClass();
            return string;
        }
        if (zq0.a(this.k2, "draughts")) {
            SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
            List list2 = jl0.a;
            String string2 = sharedPreferences.getString(jl0.e(gl0.e), null);
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            String strC = qs1.c();
            if (strC == null) {
                strC = (String) uy.be(wf1.a());
                if (strC != null && zq0.a(string2, "otherdraughts")) {
                    str = strC;
                }
            } else {
                if (!wf1.a().contains(strC)) {
                    strC = null;
                }
                if (strC == null) {
                    strC = (String) uy.be(wf1.a());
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
                String str5 = vf1.a;
                PackageManager packageManager2 = getPackageManager();
                packageManager2.getClass();
                String strD2 = vf1.d(packageManager2, str);
                return strD2 == null ? str : strD2;
            }
        }
        List list3 = jl0.a;
        String string3 = getString(jl0.c(this.k2).e);
        string3.getClass();
        return string3;
    }

    public final File a3(String str) {
        if (!ty1.ww("[A-Za-z0-9._]+", str)) {
            str = null;
        }
        if (str != null) {
            return new File(new File(getFilesDir(), "chessvision"), str.concat(".bin"));
        }
        return null;
    }

    public final String an() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        String strC = qs1.c();
        if (strC == null) {
            return null;
        }
        if (!zq0.a(this.k2, "draughts")) {
            mq1 mq1Var = gw.a;
            if (gw.b(this.k2)) {
                return gw.c(this.k2);
            }
            List list = jl0.a;
            if (!jl0.h(this.k2).contains(strC)) {
                return null;
            }
        } else if (!P5.containsKey(strC) && !strC.equals("pl.lukok.draughts") && !wf1.a().contains(strC)) {
            return null;
        }
        return strC;
    }

    public final void as(l80 l80Var, j80 j80Var, j80 j80Var2, e80 e80Var, o80 o80Var) {
        Object ur1Var;
        try {
            ur1Var = l80Var.kk(j80Var);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        l80 l80Var2 = (l80) ur1Var;
        if (l80Var2 != null) {
            String str = a9.we(l80Var2.b, ",", null, 62) + ":" + l80Var2.c + ":" + l80Var2.a.a + ":" + e80Var + ":" + o80Var;
            ConcurrentHashMap concurrentHashMap = this.X3;
            if (concurrentHashMap.containsKey(str)) {
                return;
            }
            ConcurrentHashMap.KeySetView keySetView = this.c4;
            keySetView.getClass();
            keySetView.add(str);
            concurrentHashMap.putIfAbsent(str, j80Var2);
        }
    }

    public final File at(String str) {
        if (!vf1.jj(str)) {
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
    public final void b(SharedPreferences sharedPreferences, Rect rect, qq0 qq0Var, long j, float[] fArr, String str) throws Throwable {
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
        o80 o80VarH2;
        j80 j80Var;
        l80 l80Var;
        j80 j80Var2;
        j80 j80Var3;
        l80 l80Var2;
        j80 j80VarC;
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
        Object ur1Var;
        dh1 dh1Var;
        Object ur1Var2;
        l80 l80Var3;
        j80 j80Var4;
        Object obj;
        String string;
        String str6;
        boolean z9 = qq0Var instanceof jy0;
        if (z9) {
            R0();
        }
        if (this.K2 != this.J2 || P5.containsKey(str)) {
            z = false;
        } else {
            cg2 cg2Var = this.J2;
            if (cg2Var.c == null || cg2Var.ii == null) {
                z = false;
            } else {
                z = true;
            }
        }
        boolean z10 = qq0Var instanceof ly0;
        if (z10) {
            z2 = true;
            str2 = "Unchanged";
        } else {
            this.A5 = "";
            z2 = true;
            this.u.post(new sn(this, (byte) 3));
            if (qq0Var instanceof iy0) {
                str2 = "Moved";
            } else if (z9) {
                str2 = "NewGame";
            } else if (qq0Var instanceof ky0) {
                str2 = "Pending";
            } else {
                if (!(qq0Var instanceof my0)) {
                    n40.oo();
                    return;
                }
                str2 = "Unknown";
            }
        }
        this.e4 = str2;
        if (qq0Var instanceof ky0) {
            this.c1.oo(xv1.ii);
            if (this.h4 == 0) {
                this.h4 = SystemClock.elapsedRealtime();
            }
            this.g4.e++;
            if (z) {
                return;
            }
            d80 d80Var = this.K2;
            cg2 cg2Var2 = this.J2;
            if (d80Var != cg2Var2 || cg2Var2.e == null) {
                return;
            }
            H1(this, null, fArr, str, false, 9);
            return;
        }
        if (z10) {
            this.h4 = 0L;
        } else if (qq0Var instanceof my0) {
            this.g4.f++;
        } else if (z9) {
            this.h4 = j;
        } else {
            if (this.h4 == 0) {
                this.h4 = j;
            }
            v80.a(SystemClock.elapsedRealtime() - this.h4, this.g4.b);
        }
        byte b2 = 4;
        if (!z10 && (this.v.length() > 0 || this.L2 != null)) {
            this.v = "";
            this.d4 = "";
            this.L2 = null;
            this.u.post(new sn(this, b2));
        }
        if ((qq0Var instanceof my0) && this.K2.getPosition() != null) {
            this.c1.oo(xv1.h);
            if (this.K2.c() == 6) {
                q(this, "draughts_unknown", null, 6);
                return;
            }
            return;
        }
        l80 position = this.K2.getPosition();
        if (z) {
            this.c1.oo(xv1.ii);
            this.E1 = false;
            b0(z2);
            String string2 = getString(R.string.hint_draughts_confirm_turn);
            string2.getClass();
            k1(string2, lq.d);
            String string3 = getString(R.string.status_waiting);
            string3.getClass();
            tt(string3);
            return;
        }
        if (position == null) {
            this.c1.oo(xv1.h);
            k1(getString(R.string.hint_draughts_join), lq.d);
            String string4 = getString(R.string.status_waiting);
            string4.getClass();
            tt(string4);
            return;
        }
        if (this.j0 == lq.d) {
            l1(this, null);
        }
        aa1 aa1Var = this.O4;
        synchronized (aa1Var) {
            size = aa1Var.kk.size();
        }
        if (size > 0) {
            this.O4.d();
        }
        boolean z11 = qq0Var instanceof iy0;
        iy0 iy0Var = z11 ? (iy0) qq0Var : null;
        List list2 = iy0Var != null ? iy0Var.rr : null;
        x91 x91Var = this.P4;
        synchronized (x91Var) {
            List list3 = mw0.a;
            int i3 = 62;
            if (list3 == null || !list3.isEmpty()) {
                Iterator it = list3.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z3 = z11;
                        x91Var.a();
                        list = jb0.c;
                    } else if (zq0.a((m80) it.next(), position.a)) {
                        lw0 lw0Var = x91Var.b;
                        if (z9 || lw0Var == null || !zq0.a(lw0Var.a, position.a)) {
                            z3 = z11;
                            x91Var.c(position, z9);
                            list = jb0.c;
                        } else if (list2 == null || list2.isEmpty()) {
                            z3 = z11;
                            if (!x91.b(lw0Var.mm(), position)) {
                                x91Var.c(position, false);
                            }
                            list = jb0.c;
                        } else if (x91Var.f.size() + list2.size() <= 2046) {
                            ArrayList arrayList = new ArrayList(list2.size());
                            Iterator it2 = list2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    z3 = z11;
                                    if (x91.b(lw0Var.mm(), position)) {
                                        list = arrayList;
                                        break;
                                    } else {
                                        x91Var.c(position, false);
                                        list = jb0.c;
                                        break;
                                    }
                                }
                                j80 j80Var5 = (j80) it2.next();
                                l80 l80VarMm = lw0Var.mm();
                                ArrayList arrayListLl = lw0Var.ll();
                                j80Var5.getClass();
                                Iterator it3 = it2;
                                z3 = z11;
                                String strWe = a9.we(j80Var5.a, "-", null, i3);
                                if (!lw0Var.g(strWe)) {
                                    x91Var.c(position, false);
                                    list = jb0.c;
                                    break;
                                } else {
                                    x91Var.f.add(strWe);
                                    arrayList.add(new w91(x91Var.a, x91Var.f.size() - 1, l80VarMm, arrayListLl, strWe));
                                    it2 = it3;
                                    z11 = z3;
                                    i3 = 62;
                                }
                            }
                        } else {
                            x91Var.c(position, false);
                            list = jb0.c;
                            z3 = z11;
                        }
                    }
                }
            } else {
                z3 = z11;
                x91Var.a();
                list = jb0.c;
            }
        }
        String strA2 = a2();
        Q(this);
        if (this.l0) {
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                try {
                    this.go.execute(new i9((Object) this, it4.next(), (Object) strA2, (byte) 4));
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
        final String str7 = a9.we(position.b, ",", null, 62) + ":" + position.c + ":" + position.a.a;
        ab abVar = this.tt;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Set set = ab.g;
        H0(abVar.e(str7, jElapsedRealtime, false));
        boolean z12 = position.c;
        boolean z13 = !z12;
        boolean zD = this.K2.d();
        if (z9) {
            w70 w70Var = this.F5;
            w70Var.a = null;
            w70Var.c = null;
            w70Var.b = false;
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
            k1(getString((this.K2 == this.J2 && zq0.a(this.O2, "net.elvista.checkers")) ? R.string.hint_draughts_rule_uncertain_elvista : R.string.hint_draughts_rule_uncertain), lq.f);
        } else if (this.j0 == lq.f) {
            l1(this, null);
        }
        W1();
        this.G5 = "draughts:".concat(str7);
        final boolean z15 = (this.K2 == this.J2 && zq0.a(this.P2, Boolean.TRUE)) ? false : z14 ? 1 : 0;
        final boolean zOr = or();
        final RectF rectF = new RectF(rect);
        this.u.post(new Runnable(zOr, str7, rectF, z15) { // from class: zn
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
                ag1 evalBar;
                xg1 xg1Var = this.c.u4;
                if (xg1Var == null || (evalBar = xg1Var.getEvalBar()) == null) {
                    return;
                }
                String strConcat = "draughts:".concat(this.d);
                l11 l11Var = evalBar.d;
                if (!zq0.a(strConcat, (String) l11Var.d)) {
                    l11Var.d = strConcat;
                    l11Var.e = null;
                }
                evalBar.f = this.e;
                evalBar.g = this.f;
                evalBar.a.invalidate();
            }
        });
        boolean z16 = this.Q;
        id2 id2Var = this.g;
        if (!zD || z16 || id2Var == id2.e || id2Var == id2.f) {
            this.G5 = "";
        } else if (this.F5.b(position, z14) && getSharedPreferences("chess_prefs", 0).getBoolean("alertEndgame", z14)) {
            this.u.post(new wn(this, str7, z14 ? (byte) 1 : (byte) 0));
        }
        boolean z17 = this.Q;
        id2 id2Var2 = this.g;
        if (z12 || !zD || z17 || id2Var2 == id2.e || id2Var2 == id2.f) {
            str3 = str7;
            z5 = z15;
            this.C5 = "";
            this.u.post(new sn(this, (byte) 5));
        } else {
            String strConcat = "draughts:".concat(str7);
            List listLl = sb2.ll(position);
            byte b3 = position.a.oo;
            str3 = str7;
            z5 = z15 ? 1 : 0;
            U1(strConcat, listLl, rect, false, b3);
        }
        boolean z18 = this.Q;
        id2 id2Var3 = this.g;
        if (z12 || !zD || z18 || id2Var3 == id2.e || id2Var3 == id2.f || this.V || !sharedPreferences.getBoolean("alertThreats", false)) {
            z6 = z5;
            this.z5 = "";
            this.u.post(new sn(this, (byte) 9));
        } else {
            String strConcat2 = "draughts:".concat(str3);
            List listA = s82.a(position);
            byte b4 = position.a.oo;
            z6 = z5 ? 1 : 0;
            s0(strConcat2, listA, rect, false, b4, true, true);
        }
        String str8 = str3;
        R1(sharedPreferences, position, str8, rect, z13, zD);
        l80 l80Var4 = position;
        this.B5 = "";
        byte b5 = 7;
        this.u.post(new eo(this, b5));
        if (str8.equals(this.d4) && rect.equals(this.D) && this.v.length() > 0) {
            if (this.m0 && !z12 && zD) {
                H1(this, str8, null, null, false, 14);
                str6 = str8;
            } else {
                str6 = str8;
            }
            P0(l80Var4, str6, z6);
            return;
        }
        this.G = rect;
        List listJj = l80Var4.jj();
        if (listJj.isEmpty()) {
            boolean z19 = (l80Var4.c ? 1 : 0) ^ (z14 ? 1 : 0);
            ?? r15 = z14;
            if (z19 != z6) {
                r15 = 0;
            }
            this.u.post(new ao(this, str8, (int) r15));
            this.c1.oo(xv1.jj);
            String string5 = getString(R.string.status_waiting);
            string5.getClass();
            tt(string5);
            return;
        }
        if (z12 && !this.U) {
            this.c1.oo(xv1.kk);
            B0();
            String string6 = getString(R.string.status_opponent_turn);
            string6.getClass();
            ss(this, string6, null, null, false, null, null, f1(), f0(), false, 310);
            return;
        }
        if (this.V && !or() && !this.R) {
            this.c1.oo(xv1.mm);
            this.u.post(new sn(this, (byte) 6));
            B0();
            String string7 = getString(R.string.status_hidden_tap_eye);
            string7.getClass();
            ss(this, string7, null, null, z13, null, null, f1(), f0(), false, 310);
            return;
        }
        dh1 dh1VarW1 = W1();
        boolean zBooleanValue = ((Boolean) dh1VarW1.c).booleanValue();
        Integer num = (Integer) dh1VarW1.d;
        if (zBooleanValue) {
            this.c1.oo(xv1.nn);
            B0();
            if (num == null || (string = getString(num.intValue())) == null) {
                int iT = sn0.t(this);
                int iA0 = sn0.a0(this);
                if (iT <= 0) {
                    iT = iA0;
                }
                string = getString(R.string.daily_limit_reached, Integer.valueOf(iT), P1());
                string.getClass();
            }
            ss(this, string, null, null, false, null, null, f1(), f0(), num == null ? z14 ? 1 : 0 : false, 62);
            return;
        }
        String string8 = getString(R.string.status_analyzing);
        string8.getClass();
        tt(string8);
        if (this.v.length() == 0) {
            this.u.post(new sn(this, b5));
        }
        q70 q70Var = this.T3;
        if (q70Var == null) {
            q70Var = new q70(new File(getApplicationInfo().nativeLibraryDir, "libmarcher.so"));
            this.T3 = q70Var;
        }
        q70 q70Var2 = q70Var;
        sn0 sn0Var = e80.h;
        String string9 = sharedPreferences.getString("draughtsLevel", null);
        boolean zOr2 = or();
        sn0Var.getClass();
        e80 e80VarG2 = sn0.g2(string9, zOr2);
        if (z12 || !or()) {
            o80VarH2 = o80.e;
        } else {
            qs1 qs1Var = o80.c;
            String string10 = sharedPreferences.getString("draughtsStyle", null);
            qs1Var.getClass();
            o80VarH2 = qs1.h2(string10);
        }
        o80 o80Var = o80VarH2;
        long j2 = !z12 ? 2500L : 1200L;
        dh1 dh1Var2 = this.i4;
        if (dh1Var2 != null) {
            Object obj2 = dh1Var2.c;
            StringBuilder sb = new StringBuilder(str8);
            sb.append(":");
            sb.append(e80VarG2);
            sb.append(":");
            sb.append(o80Var);
            dh1 dh1Var3 = zq0.a(obj2, sb.toString()) ? dh1Var2 : null;
            if (dh1Var3 != null) {
                j80Var = (j80) dh1Var3.d;
            } else {
                j80Var = null;
            }
        } else {
            j80Var = null;
        }
        String str9 = str8 + ":" + e80VarG2 + ":" + o80Var;
        boolean z20 = (j80Var == null && !z12 && this.K2.b() == null) ? z14 ? 1 : 0 : false;
        if (z20 && !this.X3.containsKey(str9) && this.b4.contains(str9)) {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() + j2 + 500;
            while (this.b4.contains(str9) && SystemClock.elapsedRealtime() < jElapsedRealtime2) {
                Thread.sleep(15L);
            }
        }
        if (!z20 || (j80Var4 = (j80) this.X3.get(str9)) == null) {
            l80Var = l80Var4;
            j80Var2 = j80Var;
            j80Var3 = null;
        } else {
            Iterator it5 = l80Var4.jj().iterator();
            while (true) {
                if (!it5.hasNext()) {
                    l80Var = l80Var4;
                    j80Var2 = j80Var;
                    obj = null;
                    break;
                }
                Object next = it5.next();
                l80Var = l80Var4;
                j80Var2 = j80Var;
                if (((j80) next).a().equals(j80Var4.a())) {
                    obj = next;
                    break;
                } else {
                    j80Var = j80Var2;
                    l80Var4 = l80Var;
                }
            }
            j80Var3 = (j80) obj;
        }
        if (j80Var3 != null) {
            this.c4.contains(str9);
        }
        j80 j80Var6 = j80Var3;
        long jElapsedRealtime3 = SystemClock.elapsedRealtime();
        this.Q3.b(jElapsedRealtime3);
        Set setB = this.K2.b();
        Set set2 = (setB == null || setB.isEmpty()) ? null : setB;
        this.c1.vv();
        if (this.c1.xx().b == 1) {
            a1();
        }
        if (j80Var2 != null) {
            l80Var2 = l80Var;
            j80VarC = j80Var2;
        } else if (j80Var6 != null) {
            l80Var2 = l80Var;
            j80VarC = j80Var6;
        } else if (listJj.size() == 1 && setB == null) {
            j80VarC = (j80) listJj.get(0);
            l80Var2 = l80Var;
        } else {
            d80 d80Var2 = this.K2;
            if (z12) {
                l80Var3 = l80Var;
                j80VarC = q70Var2.c(l80Var3, d80Var2.a(), e80VarG2, j2, set2);
            } else {
                l80Var3 = l80Var;
                j80VarC = q70Var2.d(l80Var3, d80Var2.a(), e80VarG2, o80Var, j2, set2);
            }
            l80Var2 = l80Var3;
        }
        long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime3;
        this.Q3.a(SystemClock.elapsedRealtime(), jElapsedRealtime4, null, null, null);
        this.c1.mm(j80VarC == null);
        if (j80Var2 == null && listJj.size() > 1) {
            v80.a(jElapsedRealtime4, this.g4.c);
        }
        this.u.post(new sn(this, (byte) 8));
        if (j80VarC == null) {
            String string11 = getString(R.string.status_waiting);
            string11.getClass();
            tt(string11);
            return;
        }
        if (j80Var2 != null || listJj.size() <= 1) {
            z7 = z6;
        } else {
            jw0 jw0Var = this.c;
            if (jw0Var == null) {
                zq0.d2("localPipeline");
                throw null;
            }
            synchronized (jw0.rr) {
                jw0Var.jj();
                z7 = z6;
                jw0Var.e.edit().putInt("draughtsToday", jw0Var.h.incrementAndGet()).apply();
            }
            tn tnVar = jw0Var.kk;
            if (tnVar != null) {
                tnVar.a();
            }
        }
        this.i4 = new dh1(str8 + ":" + e80VarG2 + ":" + o80Var, j80VarC);
        if (z12 || this.K2.b() != null) {
            str4 = str8;
        } else {
            try {
                ur1Var = l80Var2.kk(j80VarC);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            l80 l80Var5 = (l80) ur1Var;
            if (l80Var5 != null) {
                if (j80Var2 == null && j80Var6 == null) {
                    try {
                        ur1Var2 = q70Var2.a(l80Var2, j80VarC, e80VarG2, o80Var);
                    } catch (Throwable th2) {
                        ur1Var2 = new ur1(th2);
                    }
                    if (ur1Var2 instanceof ur1) {
                        ur1Var2 = null;
                    }
                    dh1Var = (dh1) ur1Var2;
                } else {
                    dh1Var = null;
                }
                if (dh1Var != null) {
                    as(l80Var5, (j80) dh1Var.c, (j80) dh1Var.d, e80VarG2, o80Var);
                }
                g0(l80Var5, a9.we(l80Var5.b, ",", null, 62) + ":" + l80Var5.c + ":" + l80Var5.a.a, false, uy.s(this.K2.a(), l80Var2), str8, dh1Var != null ? (j80) dh1Var.c : null);
                str4 = str8;
            } else {
                str4 = str8;
            }
        }
        final String strD = j80VarC.d(this.K2 == this.J2 && zq0.a(this.P2, Boolean.TRUE));
        long jElapsedRealtime5 = this.h4 != 0 ? SystemClock.elapsedRealtime() - this.h4 : -1L;
        if (jElapsedRealtime5 >= 0) {
            v80.a(jElapsedRealtime5, this.g4.d);
        }
        this.h4 = 0L;
        String str10 = l80Var2.a.a;
        Objects.toString(e80VarG2);
        o80Var.toString();
        if (!zq0.a(sharedPreferences.getString("draughtsRulesFollowed", null), l80Var2.a.a)) {
            sharedPreferences.edit().putString("draughtsRulesFollowed", l80Var2.a.a).apply();
        }
        byte b6 = l80Var2.a.oo;
        float f2 = b6;
        final float fWidth = rect.width() / f2;
        float fHeight = rect.height() / f2;
        int[] iArr2 = j80VarC.a;
        final ArrayList arrayList2 = new ArrayList(iArr2.length);
        for (int i4 : iArr2) {
            arrayList2.add(Float.valueOf(fArr != null ? fArr[i4 << 1] : (((i4 % b6) + 0.5f) * fWidth) + rect.left));
        }
        int[] iArr3 = j80VarC.a;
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
        int length2 = j80VarC.a.length - 2;
        if (length2 < 0) {
            length2 = 0;
        }
        int i7 = length2 << 1;
        final float[] fArr3 = new float[i7];
        for (int i8 = 0; i8 < i7; i8++) {
            fArr3[i8] = ((Number) (i8 % 2 == 0 ? arrayList2.get((i8 / 2) + 1) : arrayList3.get((i8 / 2) + 1))).floatValue();
        }
        if (this.m0 && !z12 && zD) {
            if (j80VarC.toString().equals(this.q1) && str4.equals(this.s1)) {
                i = 0;
            } else {
                this.q1 = j80VarC.toString();
                this.r1 = str;
                this.s1 = str4;
                i = 0;
                this.t1 = 0;
                this.u1 = (int) ((Number) uy.or(arrayList2)).floatValue();
                this.v1 = (int) ((Number) uy.or(arrayList3)).floatValue();
                this.w1 = (int) ((Number) uy.i(arrayList2)).floatValue();
                this.C1 = (int) ((Number) uy.i(arrayList3)).floatValue();
                if (this.K2 == this.J2) {
                    int[] iArr4 = j80VarC.a;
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
            H1(this, str11, null, null, false, 14);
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
            I0(z13);
            L();
        }
        this.v = strD;
        this.w = strD;
        this.D = rect;
        this.d4 = str4;
        P0(l80Var2, str4, z7);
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
            this.u.post(new Runnable() { // from class: bo
                @Override // java.lang.Runnable
                public final void run() {
                    xg1 xg1Var;
                    int iG;
                    CaptureService captureService = this.c;
                    ArrayList arrayList4 = arrayList2;
                    ArrayList arrayList5 = arrayList3;
                    String str12 = strD;
                    boolean z21 = z8;
                    float[] fArr4 = fArr3;
                    float f3 = fWidth;
                    if (captureService.Q || (xg1Var = captureService.u4) == null) {
                        return;
                    }
                    xg1Var.setStyle(0);
                    float fFloatValue = ((Number) uy.or(arrayList4)).floatValue();
                    float fFloatValue2 = ((Number) uy.or(arrayList5)).floatValue();
                    float fFloatValue3 = ((Number) uy.i(arrayList4)).floatValue();
                    float fFloatValue4 = ((Number) uy.i(arrayList5)).floatValue();
                    if (z21) {
                        yf1 yf1VarKk = CaptureService.kk(captureService);
                        List list4 = d22.a;
                        iG = yf1VarKk.g(d22.c(d22.a(captureService.h1())), false);
                    } else {
                        iG = d22.c;
                    }
                    xg1.a0(xg1Var, fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, str12, z21, fArr4, iG, null, null, f3, false, 6912);
                    xg1Var.setSuppressArrow(captureService.V);
                }
            });
        } else {
            str5 = strD;
            z8 = r17;
        }
        String string12 = getString(!z12 ? R.string.status_your_move_prefix : R.string.status_enemy_move_prefix);
        string12.getClass();
        B0();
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
            this.u.post(new sn(this, (byte) 14));
        }
        this.y4 = "";
        this.z4 = null;
        if (this.A4.b()) {
            ((rf0) this.A4.a()).g(null);
        }
        o1(null, null, null, null, false);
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
        w2 w2Var = this.c2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (w2Var) {
            str.getClass();
            int i2 = w2Var.a + 1;
            if (i2 > 1000000) {
                i2 = 1000000;
            }
            w2Var.a = i2;
            strIi = yr.ii(exc);
            w2Var.b = strIi.equals("invalid_position") ? str : null;
            i = w2Var.a;
            if (i == 1) {
                j = 1000;
            } else if (i == 2) {
                j = 5000;
            } else if (i != 3) {
                j = i != 4 ? 300000L : 60000L;
            } else {
                j = 15000;
            }
            w2Var.c = jElapsedRealtime + j;
            z = i <= 5 || ((i + (-1)) & i) == 0;
        }
        d71 d71Var = this.c1;
        synchronized (d71Var) {
            wv1 wv1Var = (wv1) d71Var.c;
            d71Var.c = wv1.a(wv1Var, xv1.rr, 0, 0, 0, wv1Var.e + 1, 0, 0, 110);
        }
        if (this.e1.add("analysis_failed")) {
            en2.ww(this, is1.ANALYSIS_FAILED);
        }
        if (z) {
            w72 w72Var = this.jj;
            if (w72Var == null) {
                zq0.d2("telemetry");
                throw null;
            }
            dh1 dh1Var = new dh1("target", "analysis_error");
            dh1 dh1Var2 = new dh1("stage", str2);
            dh1 dh1Var3 = new dh1("code", strIi);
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
            w72Var.d("ui_action", dh1Var, dh1Var2, dh1Var3, new dh1("detail", str3), new dh1("streak", Integer.valueOf(i)), new dh1("retry_ms", Long.valueOf(j)), new dh1("platform", this.k2));
        }
        Log.e("ChessAssist", "analysis failed (" + strIi + "); retry after " + j + "ms", exc);
        this.u.post(new eo(this, (byte) 25));
        String string = getString(R.string.status_analysis_error);
        string.getClass();
        tt(string);
    }

    public final void c0(int i) {
        this.C5 = "";
        this.z5 = "";
        this.B5 = "";
        this.u.post(new eo(this, (byte) 1));
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (i != (qs1.b1() ? 10 : 3)) {
            return;
        }
        this.u.post(new eo(this, (byte) 2));
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00ca A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:69:0x0112  */
    public final void c1(String str) {
        int i;
        boolean z;
        List listH3;
        Object objPrevious;
        boolean z2;
        hd hdVar = this.R0;
        if (hdVar == null) {
            return;
        }
        List list = this.T0;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((hq) it.next()).g);
        }
        String str2 = this.V0;
        ArrayList arrayListR = uy.r(arrayList, vy.i0(str2 != null ? "note|".concat(str2) : null));
        cd cdVar = this.S0;
        synchronized (cdVar) {
            int size = arrayListR.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListR.get(i2);
                i2++;
                String str3 = (String) obj;
                cdVar.a.remove(str3);
                cdVar.a.add(str3);
            }
            while (cdVar.a.size() > 64) {
                LinkedHashSet linkedHashSet = cdVar.a;
                linkedHashSet.remove(uy.me(linkedHashSet));
            }
            i = cdVar.b + 1;
            cdVar.b = i;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            l72 l72Var = ((hq) it2.next()).f;
            if (l72Var != null) {
                arrayList2.add(l72Var);
            }
        }
        ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            w5 w5Var = this.z0;
            int i4 = ((l72) obj2).b;
            synchronized (w5Var) {
                if (i4 != w5Var.a) {
                    z2 = false;
                } else {
                    n62 n62Var = (n62) w5Var.b;
                    if (n62Var == n62.c || n62Var == n62.d) {
                        w5Var.b = n62.e;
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
        a62 a62Var = this.W0;
        if (a62Var != null) {
            a62Var.d();
        }
        hdVar.setVisibility(8);
        hdVar.b();
        hq hqVar = this.U0;
        if (hqVar == null) {
            hqVar = (hq) uy.an(list);
        } else {
            if (!list.contains(hqVar)) {
                hqVar = null;
            }
            if (hqVar == null) {
                hqVar = (hq) uy.an(list);
            }
        }
        arrayListR.size();
        if (this.q0 > 0) {
            String str4 = hqVar != null ? hqVar.ii : this.V0 != null ? "note" : null;
            String str5 = hqVar != null ? hqVar.g : null;
            String strC1 = str5 != null ? sb2.c1(u02.C(str5, '|', str5), u02.z(str5, '|', "")) : null;
            String str6 = hqVar != null ? hqVar.c : null;
            int size4 = list.size();
            int i6 = this.q0;
            if (i > 5) {
                listH3 = null;
            } else {
                dh1 dh1Var = new dh1("how", str);
                dh1 dh1Var2 = new dh1("id", str6);
                dh1 dh1Var3 = new dh1("kind", str4);
                dh1 dh1Var4 = new dh1("lines", Integer.valueOf(size4));
                dh1 dh1Var5 = new dh1("level", Integer.valueOf(i6));
                dh1 dh1Var6 = new dh1("n", Integer.valueOf(i));
                Boolean boolValueOf = Boolean.valueOf(z);
                if (!z) {
                    boolValueOf = null;
                }
                listH3 = vy.h3(dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, new dh1("skipped_vote", boolValueOf), new dh1("rule", strC1));
            }
            if (listH3 != null) {
                n41 n41Var = n41.a;
                dh1[] dh1VarArr = (dh1[]) listH3.toArray(new dh1[0]);
                n41.b(this, "teacher_dismiss", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
            }
            xq0 xq0Var = this.s0.a2;
            synchronized (xq0Var) {
                for (String str7 : uy.O(arrayListR)) {
                    ArrayList arrayList4 = xq0Var.a;
                    ListIterator listIterator = arrayList4.listIterator(arrayList4.size());
                    do {
                        if (!listIterator.hasPrevious()) {
                            objPrevious = null;
                            break;
                        }
                        objPrevious = listIterator.previous();
                    } while (!((hk2) objPrevious).a.equals(str7));
                    hk2 hk2Var = (hk2) objPrevious;
                    if (hk2Var != null) {
                        hk2Var.jj = true;
                    }
                }
            }
        }
        this.T0 = jb0.c;
        this.U0 = null;
        this.V0 = null;
    }

    public final void c2() {
        tn tnVar = new tn(this, (byte) 20);
        if (zq0.a(Looper.myLooper(), Looper.getMainLooper())) {
            tnVar.a();
        } else {
            this.u.post(new z(tnVar, (byte) 6));
        }
    }

    public final void c3() {
        tn tnVar = new tn(this, (byte) 29);
        if (zq0.a(Looper.myLooper(), Looper.getMainLooper())) {
            tnVar.a();
        } else {
            this.u.post(new z(tnVar, (byte) 7));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:127:0x0201  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void d(boolean z) throws Throwable {
        String string;
        boolean z2;
        boolean z3;
        l80 l80Var;
        byte b;
        char c;
        String str;
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        zu0 zu0Var = this.P3;
        synchronized (zu0Var) {
            zu0Var.c = z;
            zu0Var.d = false;
        }
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        String strC = qs1.c();
        if (strC != null) {
            if (!P5.containsKey(strC) && (!wf1.a().contains(strC) || strC.equals("pl.lukok.draughts"))) {
                strC = null;
            }
            if (strC != null) {
                sharedPreferences.getClass();
                e(sharedPreferences, strC);
                return;
            }
        }
        X1(this.y2);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        oy0 oy0VarK = qs1.k();
        v80.a(SystemClock.elapsedRealtime() - jElapsedRealtime, this.g4.a);
        if (oy0VarK != null && (str = oy0VarK.c) != null) {
            if (str.equals("")) {
                if (sharedPreferences.contains("draughtsRulesSeen")) {
                    sharedPreferences.edit().remove("draughtsRulesSeen").apply();
                }
            } else if (!str.equals(sharedPreferences.getString("draughtsRulesSeen", null))) {
                sharedPreferences.edit().putString("draughtsRulesSeen", str).apply();
            }
        }
        Rect rect = oy0VarK != null ? oy0VarK.a : null;
        if (oy0VarK == null || rect == null) {
            String strA3 = qs1.a3();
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
                I("tree", str2);
            }
            String strA2 = qs1.a2();
            if (zq0.a(qs1.a3(), "lukok_outdated")) {
                string = getString(R.string.hint_lukok_update);
            } else if (c12.no(strA2, ".feature.menu.MenuActivity", false)) {
                string = getString(R.string.hint_lukok_menu);
            } else {
                string = c12.no(strA2, ".newgame.NewGameActivity", false) ? getString(R.string.hint_lukok_new_game) : getString(R.string.hint_open_game, getString(R.string.draughts_app_name));
            }
            string.getClass();
            f3(string);
            return;
        }
        f2();
        String string2 = sharedPreferences.getString("draughtsRules", "auto");
        String str3 = string2 != null ? string2 : "auto";
        String string3 = sharedPreferences.getString("draughtsRulesSeen", null);
        qq0 qq0VarKk = this.y2.kk(str3, string3, oy0VarK.b);
        int i = 0;
        while (true) {
            z2 = qq0VarKk instanceof ky0;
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
            oy0 oy0VarK2 = qs1.k();
            if (oy0VarK2 == null) {
                break;
            }
            if (oy0VarK2.a == null) {
                oy0VarK2 = null;
            }
            if (oy0VarK2 == null) {
                break;
            }
            rect = oy0VarK2.a;
            qq0VarKk = this.y2.kk(str3, string3, oy0VarK2.b);
            i++;
            oy0VarK = oy0VarK2;
        }
        if (rect == null) {
            return;
        }
        if (!Arrays.equals(uy.J(oy0VarK.b), this.f4)) {
            List list = oy0VarK.b;
            l80 l80Var2 = this.y2.a;
            if (l80Var2 != null) {
                a9.we(l80Var2.b, ",", null, 62);
            }
            rect.toString();
            Objects.toString(list);
        }
        this.f4 = uy.J(oy0VarK.b);
        if (!z2 && !(qq0VarKk instanceof my0) && (l80Var = this.y2.a) != null && !this.y && !this.S3 && l80Var.a.oo == 8) {
            hh hhVar = hh.a;
            if (hh.jj(this, "sampled_board")) {
                ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
                if (zq0.a(qs1.c(), "pl.lukok.draughts")) {
                    this.S3 = z3;
                    StringBuilder sb = new StringBuilder();
                    byte b2 = l80Var.a.oo;
                    int[] iArr = l80Var.b;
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
                        this.go.execute(new i9(this, rect, sb.toString(), b));
                    } catch (RejectedExecutionException unused) {
                        this.S3 = false;
                    }
                }
            }
        }
        b(sharedPreferences, rect, qq0VarKk, jElapsedRealtime, null, "pl.lukok.draughts");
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
        List list = eh.a;
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        String strA = eh.a(qs1.c());
        if (strA != null) {
            return strA;
        }
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        String string = sharedPreferences.getString("boardCropLastApp", null);
        if (string == null || !eh.b.e(string)) {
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

    /* JADX WARN: Code duplicated, block: B:14:0x0044  */
    /* JADX WARN: Code duplicated, block: B:97:0x024a  */
    public final void f() throws Throwable {
        long j;
        String string;
        id2 id2VarA;
        String strName;
        if (!in()) {
            go().d();
        }
        this.u.post(new bq(this, (byte) 3));
        if (this.kk != 0) {
            if (in()) {
                id2VarA = null;
            } else {
                Set set = x22.d;
                if (mt1.a(this) || sn0.b0(this)) {
                    id2VarA = null;
                } else {
                    id2VarA = go().a();
                }
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            id2 id2Var = id2.d;
            long j2 = this.h;
            if (id2VarA == id2Var) {
                if (j2 == 0) {
                    this.h = jElapsedRealtime;
                    l71 l71VarXx = en2.xx(this);
                    w72 w72Var = this.jj;
                    if (w72Var == null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    w72Var.d("sync_pause", new dh1("platform", this.k2), new dh1("net", l71VarXx.a), new dh1("net_ok", l71VarXx.b), new dh1("saver", l71VarXx.c));
                }
            } else if (j2 != 0) {
                w72 w72Var2 = this.jj;
                if (w72Var2 == null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                dh1 dh1Var = new dh1("platform", this.k2);
                dh1 dh1Var2 = new dh1("ms", Long.valueOf(jElapsedRealtime - j2));
                if (id2VarA == null || (strName = id2VarA.name()) == null) {
                    strName = "ready";
                }
                w72Var2.d("sync_recovered", dh1Var, dh1Var2, new dh1("result", strName));
                this.h = 0L;
            }
        }
        ab abVar = this.tt;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        Set set2 = ab.g;
        byte b = 0;
        H0(abVar.e(null, jElapsedRealtime2, false));
        w72 w72Var3 = this.jj;
        if (w72Var3 == null) {
            zq0.d2("telemetry");
            throw null;
        }
        w72Var3.c();
        long jElapsedRealtime3 = SystemClock.elapsedRealtime();
        if (this.kk != 0 && jElapsedRealtime3 - this.L >= 30000) {
            this.L = jElapsedRealtime3;
            a1();
        }
        dy0 dy0Var = this.as;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (dy0Var) {
            long j3 = dy0Var.a;
            if (j3 != -1) {
                long j4 = jUptimeMillis - j3;
                if (j4 < 0) {
                    j4 = 0;
                }
                if (j4 > dy0Var.b) {
                    dy0Var.b = j4;
                }
                if (j4 >= 10000) {
                    dy0Var.c++;
                }
            }
            dy0Var.a = jUptimeMillis;
        }
        long jElapsedRealtime4 = SystemClock.elapsedRealtime();
        byte b2 = 16;
        if (jElapsedRealtime4 - this.m >= 1000) {
            this.m = jElapsedRealtime4;
            this.u.post(new eo(this, b2));
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.n5 < 60000 || in()) {
            j = 60000;
        } else {
            this.n5 = jCurrentTimeMillis;
            long j5 = zx1.e(this, System.currentTimeMillis()).c;
            if (j5 != 0) {
                sx1 sx1VarE = zx1.e(this, jCurrentTimeMillis);
                boolean z = sx1VarE.b;
                j = 60000;
                long j6 = sx1VarE.c;
                if (z && j6 > jCurrentTimeMillis) {
                    long j7 = j5 - jCurrentTimeMillis;
                    if (j7 <= 86400000 && new l91(this).a.areNotificationsEnabled() && sn0.s(this, "reminded")) {
                        w72 w72Var4 = this.jj;
                        if (w72Var4 == null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        w72Var4.d("trial_reminder", new dh1[0]);
                        int i = (int) ((j7 + 59999) / 60000);
                        String string2 = getString(R.string.trial_reminder_title, getString(R.string.duration_hm, Integer.valueOf(i / 60), Integer.valueOf(i % 60)));
                        string2.getClass();
                        Set set3 = x22.d;
                        String string3 = getString(mt1.a(this) ? R.string.trial_reminder_text_free : R.string.trial_reminder_text);
                        string3.getClass();
                        N(3, string2, string3, "trial");
                    }
                } else if (j5 <= jCurrentTimeMillis && new l91(this).a.areNotificationsEnabled() && sn0.s(this, "endNotified")) {
                    i0();
                    String string4 = getString(R.string.trial_ended_title);
                    string4.getClass();
                    Set set4 = x22.d;
                    if (mt1.a(this)) {
                        string = sn0.yy(this);
                    } else {
                        string = getString(R.string.paywall_trial_end_subtitle, Integer.valueOf(getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("moves", 0)), Integer.valueOf(j3()));
                        string.getClass();
                    }
                    N(3, string4, string, "trial_end");
                }
            } else {
                j = 60000;
            }
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (jCurrentTimeMillis2 - this.A >= this.N) {
            this.A = jCurrentTimeMillis2;
            this.u.post(new eo(this, (byte) 8));
        }
        if (!this.ss && !zq0.a(this.k2, "draughts")) {
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            if (!this.Q ? jCurrentTimeMillis3 - this.I >= 600000 : jCurrentTimeMillis3 - this.rr >= j) {
                this.ss = true;
                this.go.execute(new eo(this, (byte) 18));
            }
        }
        if (this.Q) {
            this.c1.oo(xv1.g);
            return;
        }
        this.H++;
        if (System.currentTimeMillis() - this.I <= 180000 || this.H % 5 == 0) {
            if (this.H % 10 == 1) {
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                qs1.d3();
            }
            ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
            if (qs1.d3()) {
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
                zx1 zx1Var = zx1.a;
                Integer num = (Integer) zx1.e(this, System.currentTimeMillis()).h.get("event_reads");
                boolean z2 = num == null || num.intValue() == 1;
                if (z2 != this.we) {
                    this.we = z2;
                    if (!z2) {
                        this.so.c();
                    }
                    this.u.post(new wo(this, z2));
                }
                SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_prefs", 0);
                sharedPreferences.getClass();
                Boolean boolValueOf = sharedPreferences.contains("turboMode") ? Boolean.valueOf(sharedPreferences.getBoolean("turboMode", false)) : null;
                Integer num2 = (Integer) zx1.e(this, System.currentTimeMillis()).h.get("turbo_mode");
                boolean zBooleanValue = num2 != null && num2.intValue() == 1;
                if (boolValueOf != null) {
                    zBooleanValue = boolValueOf.booleanValue();
                }
                jj(zBooleanValue);
                if (zq0.a(this.k2, "draughts")) {
                    d(false);
                    return;
                } else {
                    D0(false);
                    return;
                }
            }
            b2(true);
            if (this.d3 == 0) {
                a0();
                b0(true);
                H0(this.tt.a(SystemClock.elapsedRealtime(), null, null));
                this.v = "";
                this.u.post(new sn(this, b));
            }
            this.c1.oo(xv1.f);
            if (this.H % 5 == 0) {
                String string5 = getString(R.string.status_a11y_unavailable);
                string5.getClass();
                tt(string5);
            }
            int i2 = this.d3 + 1;
            this.d3 = i2;
            if (i2 < 10 || this.e0) {
                return;
            }
            this.e0 = true;
            en2.ww(this, is1.ASSISTANT_OFF);
            String string6 = getString(R.string.a11y_off_title);
            string6.getClass();
            String string7 = getString(R.string.a11y_lost_notif);
            string7.getClass();
            if (Build.VERSION.SDK_INT < 33 || checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
                PendingIntent activity = PendingIntent.getActivity(this, 5, new Intent(this, (Class<?>) MainActivity.class).putExtra("com.aero.khod.HELP", "switch_on").addFlags(603979776), 201326592);
                u81 u81Var = new u81(this, "chess_assistant_channel");
                u81Var.tt.icon = R.drawable.ic_stat_knight;
                u81Var.e = u81.c(string6);
                u81Var.f = u81.c(string7);
                t81 t81Var = new t81((byte) 0);
                t81Var.f = u81.c(string7);
                u81Var.e(t81Var);
                u81Var.g = activity;
                u81Var.d(16);
                Notification notificationB = u81Var.b();
                notificationB.getClass();
                try {
                    ((NotificationManager) getSystemService(NotificationManager.class)).notify(5, notificationB);
                } catch (Throwable unused2) {
                }
            }
            w72 w72Var5 = this.jj;
            if (w72Var5 != null) {
                w72Var5.d("a11y_lost", new dh1("board_seen", Boolean.valueOf(this.ll)), new dh1("sec", Integer.valueOf(Y0())));
            } else {
                zq0.d2("telemetry");
                throw null;
            }
        }
    }

    public final int f0() {
        if (in()) {
            return 0;
        }
        if (sn0.b0(this)) {
            return sn0.t(this);
        }
        Set set = x22.d;
        if (mt1.a(this)) {
            return 0;
        }
        return j3();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    public final int f1() {
        boolean z;
        int iY1 = Y1();
        if (in()) {
            z = false;
        } else {
            Set set = x22.d;
            if (mt1.a(this) || go().a() != id2.c) {
                z = false;
            } else {
                z = true;
            }
        }
        int iJ3 = j3();
        return (!z || iJ3 <= 0) ? iY1 : Math.max(iY1, iJ3);
    }

    public final void f2() {
        this.x = 0;
        this.I = System.currentTimeMillis();
        this.J = false;
        zu0 zu0Var = this.P3;
        synchronized (zu0Var) {
            zu0Var.a = true;
            zu0Var.b = 0;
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
        w72 w72Var = this.jj;
        if (w72Var == null) {
            zq0.d2("telemetry");
            throw null;
        }
        w72Var.d("board_first", new dh1("platform", this.k2), new dh1("sec", Integer.valueOf(Y0())));
        this.u.post(new sn(this, (byte) 12));
        getSharedPreferences("chess_prefs", 0).edit().putBoolean("a11yEverBoarded", true).apply();
        a1();
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        if (sharedPreferences.getBoolean("notifAsked_game", false)) {
            return;
        }
        ty1.tt(sharedPreferences, "notifAfterGame", true);
    }

    public final void f3(String str) {
        int i = this.x + 1;
        this.x = i;
        if (i >= 3 && this.v.length() > 0) {
            this.v = "";
            this.d4 = "";
            this.L2 = null;
            this.u.post(new sn(this, (byte) 11));
        }
        c0(this.x);
        V(str);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x005e  */
    public final void g(String str, du1 du1Var, boolean z) {
        gi giVar;
        String strA;
        int i;
        if (!z || (strA = eh.a(str)) == null) {
            giVar = null;
        } else {
            int i2 = ch.ww;
            dh dhVarD1 = a51.d1(this, strA);
            if (dhVarD1 != null) {
                int i3 = du1Var.d;
                int i4 = du1Var.e;
                eu1 eu1Var = du1Var.c;
                int i5 = eu1Var.a;
                int i6 = eu1Var.b;
                int iJj = a51.jj(dhVarD1.a - i3, 0, i5);
                int iJj2 = a51.jj(dhVarD1.b - i4, 0, i6);
                int iJj3 = a51.jj(dhVarD1.c - i3, 0, i5);
                int iJj4 = a51.jj(dhVarD1.d - i4, 0, i6);
                int i7 = iJj3 - iJj;
                if (i7 < 50 || (i = iJj4 - iJj2) < 50 || ((((long) i7) * ((long) i)) << 1) < ((long) (dhVarD1.c - dhVarD1.a)) * ((long) (dhVarD1.d - dhVarD1.b))) {
                    giVar = null;
                } else {
                    giVar = new gi(iJj, iJj2, iJj3, iJj4);
                }
            } else {
                giVar = null;
            }
        }
        gn0 gn0Var = this.Y2;
        if (zq0.a(giVar, gn0Var.d)) {
            return;
        }
        gn0Var.d = giVar;
        gn0Var.e = null;
        gn0Var.f = null;
    }

    public final void g0(l80 l80Var, String str, boolean z, List list, String str2, j80 j80Var) {
        o80 o80VarH2;
        d80 d80Var = this.K2;
        boolean z2 = false;
        if (z) {
            if (d80Var.b() == null && str.equals(this.a4)) {
                z2 = true;
            }
        } else if (d80Var.b() == null) {
            if (str.equals(this.Z3)) {
                return;
            }
            this.Z3 = str;
            this.a4 = str2;
            this.Y3++;
            int i = this.Y3;
            if ((!this.V || or()) && !((Boolean) W1().c).booleanValue()) {
                ArrayList arrayList = new ArrayList(list);
                SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
                sn0 sn0Var = e80.h;
                String string = sharedPreferences.getString("draughtsLevel", null);
                boolean zOr = or();
                sn0Var.getClass();
                e80 e80VarG2 = sn0.g2(string, zOr);
                if (or()) {
                    qs1 qs1Var = o80.c;
                    String string2 = sharedPreferences.getString("draughtsStyle", null);
                    qs1Var.getClass();
                    o80VarH2 = qs1.h2(string2);
                } else {
                    o80VarH2 = o80.e;
                }
                o80 o80Var = o80VarH2;
                if (this.X3.size() > 400) {
                    this.X3.clear();
                    this.c4.clear();
                }
                try {
                    this.W3.execute(new ro(i, this, l80Var, j80Var, arrayList, e80VarG2, o80Var));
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
            this.u.post(new eo(this, (byte) 21));
        }
        b0(true);
        k1(getString(R.string.hint_draughts_rules_unsupported), lq.d);
        String string = getString(R.string.status_waiting);
        string.getClass();
        tt(string);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0061  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a7  */
    public final void g3(final l80 l80Var, final String str, final boolean z, boolean z2) {
        o80 o80VarH2;
        if (this.q0 >= 2 && l80Var.a.oo == 8 && this.K2.d()) {
            ji2 ji2Var = null;
            if (z2) {
                this.A2.b();
                this.E2 = null;
            }
            if (str.equals(this.B2)) {
                return;
            }
            this.B2 = str;
            final List listK = uy.K(this.K2.a());
            final l80 l80Var2 = this.E2;
            if (z) {
                this.E2 = l80Var;
            }
            final int i = this.q0;
            final boolean z3 = this.K2 == this.J2 && zq0.a(this.P2, Boolean.TRUE);
            u80 u80Var = this.z2;
            if (u80Var == null) {
                u80Var = new u80(l80Var.a);
                this.z2 = u80Var;
            } else {
                if (!zq0.a(u80Var.a, l80Var.a)) {
                    u80Var = null;
                }
                if (u80Var == null) {
                    u80Var = new u80(l80Var.a);
                    this.z2 = u80Var;
                }
            }
            if (or()) {
                qs1 qs1Var = o80.c;
                String string = getSharedPreferences("chess_prefs", 0).getString("draughtsStyle", null);
                qs1Var.getClass();
                o80VarH2 = qs1.h2(string);
            } else {
                o80VarH2 = o80.e;
            }
            final o80 o80Var = o80VarH2;
            if (z && o80Var != o80.e && o80Var != o80.ii) {
                ji2 ji2Var2 = this.C2;
                if (ji2Var2 == null) {
                    ji2Var = new ji2(l80Var.a);
                    this.C2 = ji2Var;
                } else {
                    ji2Var = zq0.a((m80) ji2Var2.d, l80Var.a) ? ji2Var2 : null;
                    if (ji2Var == null) {
                        ji2Var = new ji2(l80Var.a);
                        this.C2 = ji2Var;
                    }
                }
            }
            final ji2 ji2Var3 = ji2Var;
            this.D2 = d22.a(o80Var);
            try {
                final u80 u80Var2 = u80Var;
                this.go.execute(new Runnable() { // from class: vo
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r11v5, types: [r80] */
                    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
                    @Override // java.lang.Runnable
                    public final void run() {
                        Object ur1Var;
                        Object ur1Var2;
                        p80 p80Var;
                        final j80 j80Var;
                        Object ur1Var3;
                        Object next;
                        final boolean z4 = z;
                        final CaptureService captureService = this;
                        ji2 ji2Var4 = ji2Var3;
                        final l80 l80Var3 = l80Var2;
                        u80 u80Var3 = u80Var2;
                        final l80 l80Var4 = l80Var;
                        List list = listK;
                        o80 o80Var2 = o80Var;
                        final String str2 = str;
                        final int i2 = i;
                        final boolean z5 = z3;
                        boolean z6 = CaptureService.M5;
                        Object obj = jb0.c;
                        if (z4) {
                            try {
                                Set set = u80.c;
                                ur1Var = u80Var3.b(600L, l80Var4, list);
                            } catch (Throwable th) {
                                ur1Var = new ur1(th);
                            }
                            if (!(ur1Var instanceof ur1)) {
                                obj = ur1Var;
                            }
                            obj = (List) obj;
                        }
                        Object obj2 = null;
                        if (ji2Var4 != null) {
                            try {
                                ur1Var2 = ji2.f0(ji2Var4, l80Var4, o80Var2, list);
                            } catch (Throwable th2) {
                                ur1Var2 = new ur1(th2);
                            }
                            if (ur1Var2 instanceof ur1) {
                                ur1Var2 = null;
                            }
                            p80Var = (p80) ur1Var2;
                        } else {
                            p80Var = null;
                        }
                        if (z4 || l80Var3 == null) {
                            j80Var = null;
                        } else {
                            Iterator it = l80Var3.jj().iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!Arrays.equals(l80Var3.kk((j80) next).b, l80Var4.b));
                            j80Var = (j80) next;
                        }
                        if (j80Var == null || l80Var3 == null) {
                            l80Var4 = l80Var4;
                        } else {
                            try {
                                Set set2 = u80.c;
                                ur1Var3 = u80Var3.c(l80Var3, l80Var4, list, 600L);
                            } catch (Throwable th3) {
                                ur1Var3 = new ur1(th3);
                            }
                            obj2 = (r80) (ur1Var3 instanceof ur1 ? null : ur1Var3);
                        }
                        final ?? r5 = obj;
                        final ?? r11 = obj2;
                        final p80 p80Var2 = p80Var;
                        captureService.T0(new hk0() { // from class: kp
                            @Override // defpackage.hk0
                            public final Object a() {
                                l80 l80Var5;
                                o62 o62VarD0;
                                Object ur1Var4;
                                CaptureService captureService2 = captureService;
                                String str3 = str2;
                                boolean z7 = z4;
                                l80 l80Var6 = l80Var4;
                                List list2 = r5;
                                int i3 = i2;
                                boolean z8 = z5;
                                p80 p80Var3 = p80Var2;
                                l80 l80Var7 = l80Var3;
                                j80 j80Var2 = j80Var;
                                r80 r80Var = r11;
                                qc2 qc2Var = qc2.a;
                                if (zq0.a(captureService2.B2, str3) && captureService2.q0 >= 2) {
                                    k72 k72Var = captureService2.A2;
                                    if (z7) {
                                        o62VarD0 = dl2.d1(l80Var6, list2, i3, k72Var, z8, p80Var3);
                                        l80Var5 = l80Var7;
                                    } else {
                                        l80Var5 = l80Var7;
                                        o62VarD0 = dl2.d0(l80Var5, j80Var2, r80Var, i3, k72Var, z8);
                                        z8 = z8;
                                    }
                                    o62 o62Var = o62VarD0;
                                    o62 o62VarA = null;
                                    if (o62Var != null) {
                                        try {
                                            ur1Var4 = z7 ? c80.d(o62Var, l80Var6, list2, z8, p80Var3) : c80.b(o62Var, l80Var5, l80Var6, z8, r80Var);
                                        } catch (Throwable th4) {
                                            ur1Var4 = new ur1(th4);
                                        }
                                        o62VarA = o62.a(o62Var, null, null, null, null, null, null, (j62) (ur1Var4 instanceof ur1 ? null : ur1Var4), 511);
                                    }
                                    if (o62VarA != null) {
                                        CaptureService.u1(captureService2, o62VarA, false, !z7, false, null, 24);
                                    } else if (z7) {
                                        captureService2.t1(false);
                                    }
                                }
                                return qc2Var;
                            }
                        });
                    }
                });
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    public final od2 go() {
        if (zq0.a(this.k2, "draughts")) {
            od2 od2Var = this.f;
            if (od2Var != null) {
                return od2Var;
            }
            zq0.d2("draughtsUsageSync");
            throw null;
        }
        od2 od2Var2 = this.e;
        if (od2Var2 != null) {
            return od2Var2;
        }
        zq0.d2("usageSync");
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
        s9 s9Var = s9.a;
        if (!s9.b.c && ((LinkedHashSet) s9.g.g).size() == 0) {
            r9 r9VarIi = s9.ii(this);
            ib2 ib2Var = new ib2(this.u4, Float.valueOf(Z()), Boolean.FALSE);
            z10 z10Var = this.P;
            Boolean bool = Boolean.TRUE;
            for (ib2 ib2Var2 : vy.h3(ib2Var, new ib2(z10Var, fValueOf, bool), new ib2(this.G4, fValueOf, bool), new ib2(this.R0, fValueOf, bool))) {
                View view = (View) ib2Var2.c;
                float fFloatValue = ((Number) ib2Var2.d).floatValue();
                boolean zBooleanValue = ((Boolean) ib2Var2.e).booleanValue();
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
                            r9VarIi.updateViewLayout(view, layoutParams3);
                        }
                    }
                }
            }
            if (!z) {
                this.r5.clear();
            }
        }
        if (!z) {
            L0();
            return;
        }
        if (Settings.canDrawOverlays(this)) {
            s9 s9Var2 = s9.a;
            r9 r9VarIi2 = s9.ii(this);
            float f = getResources().getDisplayMetrics().density;
            dh1 dh1VarSo = so(r9VarIi2);
            int iIntValue = ((Number) dh1VarSo.c).intValue();
            int iIntValue2 = ((Number) dh1VarSo.d).intValue();
            byte b = 0;
            SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
            z10 z10Var2 = this.P;
            if (z10Var2 != null) {
                windowHeight = z10Var2.getWindowHeight();
                anchorX = z10Var2.getAnchorX();
                layoutParams = z10Var2.getLayoutParams();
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
            int iJj = a51.jj(i7, 0, i8);
            int i9 = (z2 ? 8388613 : 8388611) | 48;
            jo0 jo0Var = this.q5;
            if (jo0Var != null) {
                ViewGroup.LayoutParams layoutParams5 = jo0Var.getLayoutParams();
                WindowManager.LayoutParams layoutParams6 = layoutParams5 instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams5 : null;
                if (layoutParams6 != null && layoutParams6.gravity == i9 && layoutParams6.y == iJj) {
                    return;
                } else {
                    L0();
                }
            }
            jo0 jo0Var2 = new jo0(C0(), z2, new dq(this, b));
            WindowManager.LayoutParams layoutParams7 = new WindowManager.LayoutParams(i4, i5, 2038, 8, -3);
            layoutParams7.gravity = i9;
            layoutParams7.x = 0;
            layoutParams7.y = iJj;
            try {
                r9VarIi2.addView(jo0Var2, layoutParams7);
                this.q5 = jo0Var2;
            } catch (Exception e) {
                Log.e("ChessAssist", "hide handle add failed", e);
                this.o5.a(false);
            }
        }
    }

    public final int h0(int i, String str, String str2) {
        double d;
        int iJj = a51.jj(i - 1, 1, 18);
        if (!zq0.a(str2, "default") && iJj > 12) {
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

    public final o80 h1() {
        if (!or()) {
            return o80.e;
        }
        qs1 qs1Var = o80.c;
        String string = getSharedPreferences("chess_prefs", 0).getString("draughtsStyle", null);
        qs1Var.getClass();
        return qs1.h2(string);
    }

    public final void h2(boolean z) {
        this.u.removeCallbacks(this.oo);
        String str = this.mm;
        if (str.length() != 0) {
            this.mm = "";
            z10 z10Var = this.P;
            if (z10Var != null) {
                z10Var.c(null, false);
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
    /* JADX WARN: Code duplicated, block: B:118:0x0479 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:122:0x0490 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:133:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:135:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:137:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:140:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:142:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:144:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:151:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:153:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:155:0x0602  */
    /* JADX WARN: Code duplicated, block: B:158:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:160:0x06be  */
    /* JADX WARN: Code duplicated, block: B:161:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:165:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:167:0x06f7 A[LOOP:1: B:164:0x06e9->B:167:0x06f7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:178:0x077c  */
    /* JADX WARN: Code duplicated, block: B:185:0x07ac  */
    /* JADX WARN: Code duplicated, block: B:187:0x0852  */
    /* JADX WARN: Code duplicated, block: B:189:0x0858  */
    /* JADX WARN: Code duplicated, block: B:190:0x085b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:191:0x085d  */
    /* JADX WARN: Code duplicated, block: B:192:0x0860  */
    /* JADX WARN: Code duplicated, block: B:195:0x0866  */
    /* JADX WARN: Code duplicated, block: B:197:0x086c  */
    /* JADX WARN: Code duplicated, block: B:200:0x089f  */
    /* JADX WARN: Code duplicated, block: B:203:0x08b8  */
    /* JADX WARN: Code duplicated, block: B:205:0x08ec  */
    /* JADX WARN: Code duplicated, block: B:209:0x08f8  */
    /* JADX WARN: Code duplicated, block: B:211:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:213:0x0901  */
    /* JADX WARN: Code duplicated, block: B:215:0x0905  */
    /* JADX WARN: Code duplicated, block: B:217:0x091c  */
    /* JADX WARN: Code duplicated, block: B:221:0x092d  */
    /* JADX WARN: Code duplicated, block: B:223:0x0935  */
    /* JADX WARN: Code duplicated, block: B:225:0x0939  */
    /* JADX WARN: Code duplicated, block: B:228:0x096e  */
    /* JADX WARN: Code duplicated, block: B:230:0x0972  */
    /* JADX WARN: Code duplicated, block: B:231:0x09c6  */
    /* JADX WARN: Code duplicated, block: B:235:0x09d8  */
    /* JADX WARN: Code duplicated, block: B:241:0x09ec  */
    /* JADX WARN: Code duplicated, block: B:242:0x0a4e  */
    /* JADX WARN: Code duplicated, block: B:246:0x0a5c  */
    /* JADX WARN: Code duplicated, block: B:248:0x0a60  */
    /* JADX WARN: Code duplicated, block: B:250:0x0a8a  */
    /* JADX WARN: Code duplicated, block: B:258:0x0ab0  */
    /* JADX WARN: Code duplicated, block: B:262:0x0ac2  */
    /* JADX WARN: Code duplicated, block: B:264:0x0ad8  */
    /* JADX WARN: Code duplicated, block: B:266:0x0aed  */
    /* JADX WARN: Code duplicated, block: B:267:0x0b1c  */
    /* JADX WARN: Code duplicated, block: B:274:0x0b31  */
    /* JADX WARN: Code duplicated, block: B:275:0x0b33  */
    /* JADX WARN: Code duplicated, block: B:278:0x0b37  */
    /* JADX WARN: Code duplicated, block: B:280:0x0b3b  */
    /* JADX WARN: Code duplicated, block: B:282:0x0b7a  */
    /* JADX WARN: Code duplicated, block: B:284:0x0b7e  */
    /* JADX WARN: Code duplicated, block: B:286:0x0b97  */
    /* JADX WARN: Code duplicated, block: B:287:0x0b9c  */
    /* JADX WARN: Code duplicated, block: B:289:0x0c19  */
    /* JADX WARN: Code duplicated, block: B:293:0x0c25  */
    /* JADX WARN: Code duplicated, block: B:294:0x0c6b  */
    /* JADX WARN: Code duplicated, block: B:296:0x0c73  */
    /* JADX WARN: Code duplicated, block: B:300:0x0c7f  */
    /* JADX WARN: Code duplicated, block: B:302:0x0d03  */
    /* JADX WARN: Code duplicated, block: B:305:0x0d12  */
    /* JADX WARN: Code duplicated, block: B:308:0x0d2b  */
    /* JADX WARN: Code duplicated, block: B:309:0x0d2e  */
    /* JADX WARN: Code duplicated, block: B:312:0x0d35  */
    /* JADX WARN: Code duplicated, block: B:315:0x0d46  */
    /* JADX WARN: Code duplicated, block: B:316:0x0d4b  */
    /* JADX WARN: Code duplicated, block: B:319:0x0d5a  */
    /* JADX WARN: Code duplicated, block: B:322:0x0d65  */
    /* JADX WARN: Code duplicated, block: B:323:0x0d6e  */
    /* JADX WARN: Code duplicated, block: B:326:0x0da0  */
    /* JADX WARN: Code duplicated, block: B:328:0x0da6  */
    /* JADX WARN: Code duplicated, block: B:330:0x0daa  */
    /* JADX WARN: Code duplicated, block: B:332:0x0db0  */
    /* JADX WARN: Code duplicated, block: B:334:0x0db6  */
    /* JADX WARN: Code duplicated, block: B:340:0x0dc1  */
    /* JADX WARN: Code duplicated, block: B:342:0x0dc9  */
    /* JADX WARN: Code duplicated, block: B:348:0x0dd5  */
    /* JADX WARN: Code duplicated, block: B:351:0x071a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:353:0x0722 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:355:0x04b5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:359:0x0b27 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:363:0x070d A[SYNTHETIC] */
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
        m91 m91Var;
        n91 n91Var;
        m91 m91Var2;
        int iOrdinal;
        int i3;
        boolean zIn;
        w72 w72Var;
        az1 az1Var;
        List listA;
        ArrayList arrayListC;
        int size2;
        int i4;
        sp0 sp0Var;
        int i5;
        w72 w72Var2;
        List list;
        w72 w72Var3;
        vb vbVar;
        rl1 rl1Var;
        int i6;
        dj1 dj1Var;
        boolean z3;
        w72 w72Var4;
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
        w72 w72Var5;
        w72 w72Var6;
        w72 w72Var7;
        int i12;
        w72 w72Var8;
        w72 w72Var9;
        String str2;
        String strA1;
        ArrayList arrayListB;
        ArrayList arrayListC2;
        w72 w72Var10;
        w72 w72Var11;
        yk1 yk1Var;
        w72 w72Var12;
        w72 w72Var13;
        w72 w72Var14;
        boolean z4;
        int i13;
        String str3;
        w72 w72Var15;
        String str4;
        int iY0;
        int i14;
        List list2;
        w72 w72Var16;
        w72 w72Var17;
        List listA2;
        w72 w72Var18;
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
        m80 m80Var;
        if (this.kk == 0) {
            return;
        }
        ab abVar = this.tt;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Set set2 = ab.g;
        H0(abVar.a(jElapsedRealtime, null, null));
        if (zq0.a(this.k2, "draughts")) {
            v80 v80Var = this.g4;
            ArrayList arrayList = v80Var.b;
            ArrayList arrayList2 = v80Var.a;
            ArrayList arrayList3 = v80Var.d;
            ArrayList arrayList4 = v80Var.c;
            if (arrayList4.isEmpty() && arrayList3.isEmpty()) {
                mapH1 = kb0.c;
            } else {
                int size3 = arrayList3.size();
                int size4 = arrayList4.size();
                if (size3 < size4) {
                    size3 = size4;
                }
                dh1 dh1Var = new dh1("n", Integer.valueOf(size3));
                dh1 dh1Var2 = new dh1("read_ms", Integer.valueOf(qq0.a0(arrayList2)));
                Integer num3 = (Integer) uy.k(arrayList2);
                dh1 dh1Var3 = new dh1("read_max", Integer.valueOf(num3 != null ? num3.intValue() : 0));
                dh1 dh1Var4 = new dh1("wait_ms", Integer.valueOf(qq0.a0(arrayList)));
                Integer num4 = (Integer) uy.k(arrayList);
                dh1 dh1Var5 = new dh1("wait_max", Integer.valueOf(num4 != null ? num4.intValue() : 0));
                dh1 dh1Var6 = new dh1("engine_ms", Integer.valueOf(qq0.a0(arrayList4)));
                Integer num5 = (Integer) uy.k(arrayList4);
                dh1 dh1Var7 = new dh1("engine_max", Integer.valueOf(num5 != null ? num5.intValue() : 0));
                dh1 dh1Var8 = new dh1("lag_ms", Integer.valueOf(qq0.a0(arrayList3)));
                Integer num6 = (Integer) uy.k(arrayList3);
                mapH1 = b11.h1(dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, dh1Var7, dh1Var8, new dh1("lag_max", Integer.valueOf(num6 != null ? num6.intValue() : 0)), new dh1("pending", Integer.valueOf(v80Var.e)), new dh1("unknown", Integer.valueOf(v80Var.f)));
            }
            if (!mapH1.isEmpty()) {
                SharedPreferences sharedPreferences2 = getSharedPreferences("chess_prefs", 0);
                w72 w72Var19 = this.jj;
                if (w72Var19 == null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                rp0 rp0Var = new rp0(4);
                ArrayList arrayList5 = new ArrayList(mapH1.size());
                for (Map.Entry entry : mapH1.entrySet()) {
                    arrayList5.add(new dh1(entry.getKey(), entry.getValue()));
                }
                rp0Var.b(arrayList5.toArray(new dh1[0]));
                sn0 sn0Var = e80.h;
                String string4 = sharedPreferences2.getString("draughtsLevel", null);
                boolean zOr = or();
                sn0Var.getClass();
                rp0Var.a(new dh1("level", sn0.g2(string4, zOr).name()));
                rp0Var.a(new dh1("style", h1().name()));
                l80 position = this.K2.getPosition();
                rp0Var.a(new dh1("rules", (position == null || (m80Var = position.a) == null) ? null : m80Var.a));
                w72Var19.d("draughts_timing", (dh1[]) rp0Var.a.toArray(new dh1[rp0Var.a.size()]));
            }
        }
        v80 v80Var2 = this.g4;
        v80Var2.a.clear();
        v80Var2.b.clear();
        v80Var2.c.clear();
        v80Var2.d.clear();
        v80Var2.e = 0;
        v80Var2.f = 0;
        int i17 = this.b2 + this.c3;
        int iY1 = Y0();
        boolean z5 = this.e3;
        SharedPreferences sharedPreferences3 = getApplicationContext().getSharedPreferences("chess_review", 0);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (!z5 && i17 >= 10) {
            i = 10;
            if (iY1 >= 120 && (str.equals("app") || str.equals("overlay"))) {
                z = true;
            }
            editorPutInt = sharedPreferences3.edit().putBoolean("running", false).remove("opportunity").putInt("suggestions", sharedPreferences3.getInt("suggestions", 0) + i17);
            if (z) {
                set = mb0.c;
                stringSet = sharedPreferences3.getStringSet("goodDays", set);
                if (stringSet != null) {
                    set = stringSet;
                }
                Set<String> setO = uy.O(uy.F(60, uy.B(zv1.e0(set, String.valueOf(jCurrentTimeMillis2 / 86400000)), new dd1((byte) 18))));
                size = setO.size();
                i2 = sharedPreferences3.getInt("good", 0) + 1;
                editorPutInt.putInt("good", i2).putLong("goodAt", jCurrentTimeMillis2).putLong("opportunity", jCurrentTimeMillis2).putStringSet("goodDays", setO);
            } else {
                if (!z5 && iY1 >= 60 && i17 == 0) {
                    en2.ww(this, is1.EMPTY_SESSION);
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
            iR = qs1.r(this, string) + 1;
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
            if (zq0.a(string2, string) || zq0.a(string5, string)) {
                m91Var2 = new m91(n91.c);
            } else if (iR >= 2) {
                if (iR != 1) {
                    if (zq0.a(string3, string) || j2 <= jCurrentTimeMillis) {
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
                            if (zq0.a(string3, string)) {
                                n91Var = n91.e;
                            } else {
                                n91Var = n91.d;
                            }
                            m91Var = new m91(n91Var, jLongValue);
                        } else {
                            m91Var = new m91(n91.c);
                        }
                    } else {
                        m91Var2 = new m91(n91.c);
                    }
                    iOrdinal = m91Var.a.ordinal();
                    if (iOrdinal != 1 || iOrdinal == 2) {
                        qs1.d(m91Var.b, this, string);
                    } else if (iOrdinal == 3) {
                        qs1.ii(this);
                    }
                    if (z2) {
                        w72.ii.c(this).d("ui_action", new dh1("target", "review_flow"), new dh1("state", "armed"), new dh1("days", Integer.valueOf(size)), new dh1("sessions", Integer.valueOf(i2)), new dh1("sugg", Integer.valueOf(sharedPreferences3.getInt("suggestions", 0))));
                    }
                    i3 = this.d1.get();
                    int i18 = this.b2;
                    zIn = in();
                    boolean zB0 = sn0.b0(this);
                    boolean z6 = this.e3;
                    if (!zIn && !zB0 && !z6) {
                        sharedPreferences = getApplicationContext().getSharedPreferences("premium_prompt", 0);
                        if (!sharedPreferences.getBoolean("successShown", false) && i18 > 0 && i3 >= 3) {
                            sharedPreferences.edit().putLong("successAt", System.currentTimeMillis()).putInt("successAnalyses", i3).apply();
                        }
                    }
                    N0();
                    if (this.be > 0) {
                        synchronized (this.p) {
                            listA2 = uy.A(this.p);
                        }
                        w72Var18 = this.jj;
                        if (w72Var18 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1 dh1Var9 = new dh1("platform", this.k2);
                        dh1 dh1Var10 = new dh1("on", Boolean.valueOf(this.we));
                        dh1 dh1Var11 = new dh1("events", Integer.valueOf(this.or.get()));
                        dh1 dh1Var12 = new dh1("ev_reads", Integer.valueOf(this.an));
                        dh1 dh1Var13 = new dh1("reads", Integer.valueOf(this.be));
                        dh1 dh1Var14 = new dh1("read_ms", Long.valueOf(this.is / ((long) this.be)));
                        dh1 dh1Var15 = new dh1("seen_n", Integer.valueOf(listA2.size()));
                        dh1 dh1Var16 = new dh1("seen_ms", uy.is(listA2.size() / 2, listA2));
                        dh1 dh1Var17 = new dh1("seen_p90", uy.is((listA2.size() * 9) / 10, listA2));
                        dh1 dh1Var18 = new dh1("gap_max", Long.valueOf(this.as.b));
                        dh1 dh1Var19 = new dh1("stalls", Integer.valueOf(this.as.c));
                        dh1 dh1Var20 = new dh1("idle_wakes", Integer.valueOf(this.in));
                        dh1 dh1Var21 = new dh1("turbo", Boolean.valueOf(this.he));
                        dh1 dh1Var22 = new dh1("low_ram", Boolean.valueOf(on()));
                        i15 = this.g0;
                        numValueOf5 = Integer.valueOf(i15);
                        if (i15 > 0) {
                            num = numValueOf5;
                        } else {
                            num = null;
                        }
                        dh1 dh1Var23 = new dh1("turn_seen", num);
                        i16 = this.g1;
                        numValueOf6 = Integer.valueOf(i16);
                        if (i16 > 0) {
                            num2 = numValueOf6;
                        } else {
                            num2 = null;
                        }
                        w72Var18.d("read_stats", dh1Var9, dh1Var10, dh1Var11, dh1Var12, dh1Var13, dh1Var14, dh1Var15, dh1Var16, dh1Var17, dh1Var18, dh1Var19, dh1Var20, dh1Var21, dh1Var22, dh1Var23, new dh1("turn_other", num2));
                    }
                    if (this.W2 <= 0) {
                        az1Var = ChessAccessibilityService.e2;
                        if (!az1Var.b(Integer.MAX_VALUE).isEmpty()) {
                            w72Var = this.jj;
                            if (w72Var != null) {
                                zq0.d2("telemetry");
                                throw null;
                            }
                            rp0 rp0Var2 = new rp0(7);
                            rp0Var2.a(new dh1("mode", "tree_move"));
                            rp0Var2.a(new dh1("platform", this.k2));
                            rp0Var2.a(new dh1("reads", Integer.valueOf(this.W2)));
                            rp0Var2.a(new dh1("moves", Integer.valueOf(this.X2)));
                            rp0Var2.a(new dh1("turbo", Boolean.valueOf(this.he)));
                            rp0Var2.a(new dh1("low_ram", Boolean.valueOf(on())));
                            az1 az1Var2 = ChessAccessibilityService.e2;
                            rp0Var2.b(az1Var2.b(i).toArray(new dh1[0]));
                            w72Var.d("read_stats", (dh1[]) rp0Var2.a.toArray(new dh1[rp0Var2.a.size()]));
                            az1Var = az1Var2;
                        }
                    } else {
                        w72Var = this.jj;
                        if (w72Var != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        rp0 rp0Var3 = new rp0(7);
                        rp0Var3.a(new dh1("mode", "tree_move"));
                        rp0Var3.a(new dh1("platform", this.k2));
                        rp0Var3.a(new dh1("reads", Integer.valueOf(this.W2)));
                        rp0Var3.a(new dh1("moves", Integer.valueOf(this.X2)));
                        rp0Var3.a(new dh1("turbo", Boolean.valueOf(this.he)));
                        rp0Var3.a(new dh1("low_ram", Boolean.valueOf(on())));
                        az1 az1Var3 = ChessAccessibilityService.e2;
                        rp0Var3.b(az1Var3.b(i).toArray(new dh1[0]));
                        w72Var.d("read_stats", (dh1[]) rp0Var3.a.toArray(new dh1[rp0Var3.a.size()]));
                        az1Var = az1Var3;
                    }
                    listA = az1Var.a(jl0.d("com.splendapps.checkmate"), vy.h3(new dh1("turbo", Boolean.valueOf(this.he)), new dh1("low_ram", Boolean.valueOf(on()))));
                    if (listA != null) {
                        w72Var17 = this.jj;
                        if (w72Var17 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1[] dh1VarArr = (dh1[]) listA.toArray(new dh1[0]);
                        w72Var17.d("read_stats", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                    }
                    arrayListC = this.r.c(this.k2);
                    size2 = arrayListC.size();
                    i4 = 0;
                    while (i4 < size2) {
                        Object obj = arrayListC.get(i4);
                        i4++;
                        list2 = (List) obj;
                        w72Var16 = this.jj;
                        if (w72Var16 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1[] dh1VarArr2 = (dh1[]) list2.toArray(new dh1[0]);
                        w72Var16.d("read_stats", (dh1[]) Arrays.copyOf(dh1VarArr2, dh1VarArr2.length));
                    }
                    ip2 ip2Var = wq.a;
                    sp0Var = wq.c;
                    synchronized (sp0Var) {
                        i5 = sp0Var.a;
                        sp0Var.a = 0;
                    }
                    if (i5 > 0) {
                        try {
                            mt1 mt1Var = w72.ii;
                            Context applicationContext = getApplicationContext();
                            applicationContext.getClass();
                            w72 w72VarC = mt1Var.c(applicationContext);
                            dh1[] dh1VarArr3 = (dh1[]) vy.h3(new dh1("target", "capture_fail"), new dh1("code", "refused"), new dh1("detail", 6), new dh1("n", Integer.valueOf(i5))).toArray(new dh1[0]);
                            w72VarC.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr3, dh1VarArr3.length));
                            w72VarC.b();
                        } catch (Throwable unused) {
                        }
                    }
                    if (this.b2 > 0 && !in() && sn0.b0(this)) {
                        SharedPreferences sharedPreferences6 = getApplicationContext().getSharedPreferences("chess_trial", 0);
                        sharedPreferences6.edit().putInt("sessions", sharedPreferences6.getInt("sessions", 0) + 1).apply();
                    }
                    w72Var2 = this.jj;
                    if (w72Var2 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    rp0 rp0Var4 = new rp0(9);
                    rp0Var4.b(this.c1.xx().b().toArray(new dh1[0]));
                    rp0Var4.a(new dh1("platform", this.k2));
                    rp0Var4.a(new dh1("recovered", Boolean.FALSE));
                    rp0Var4.a(new dh1("teacher", Integer.valueOf(this.q0)));
                    rp0Var4.a(new dh1("hide", Boolean.valueOf(this.V)));
                    rp0Var4.a(new dh1("arrows", Boolean.valueOf(this.T)));
                    rp0Var4.a(new dh1("analyze", Boolean.valueOf(this.l0)));
                    rp0Var4.a(new dh1("orientation", Boolean.valueOf(this.q2)));
                    rp0Var4.a(new dh1("reason", str));
                    w72Var2.d("session_progress", (dh1[]) rp0Var4.a.toArray(new dh1[rp0Var4.a.size()]));
                    if (this.b2 == 0) {
                        z4 = this.ll;
                        i13 = this.b3;
                        if (!z4) {
                            str3 = "no_board";
                        } else if (i13 > 0) {
                            str3 = "read_fail";
                        } else {
                            str3 = "user_left";
                        }
                        w72Var15 = this.jj;
                        if (w72Var15 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        str4 = this.c0;
                        if (z4) {
                            str4 = null;
                        }
                        String str5 = this.k2;
                        iY0 = Y0();
                        boolean z7 = this.ll;
                        i14 = this.c1.xx().b;
                        dh1 dh1Var24 = new dh1("target", "session_no_suggestion");
                        dh1 dh1Var25 = new dh1("reason", str3);
                        dh1 dh1Var26 = new dh1("wait", str4);
                        dh1 dh1Var27 = new dh1("platform", str5);
                        if (iY0 < 0) {
                            iY0 = 0;
                        }
                        dh1 dh1Var28 = new dh1("sec", Integer.valueOf(iY0));
                        dh1 dh1Var29 = new dh1("board", Boolean.valueOf(z7));
                        if (i14 < 0) {
                            i14 = 0;
                        }
                        dh1[] dh1VarArr4 = (dh1[]) vy.h3(dh1Var24, dh1Var25, dh1Var26, dh1Var27, dh1Var28, dh1Var29, new dh1("searches", Integer.valueOf(i14))).toArray(new dh1[0]);
                        w72Var15.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr4, dh1VarArr4.length));
                    }
                    list = this.k5;
                    if (list != null) {
                        if (list.isEmpty()) {
                            list = null;
                        }
                        if (list != null) {
                            w72Var14 = this.jj;
                            if (w72Var14 != null) {
                                zq0.d2("telemetry");
                                throw null;
                            }
                            dh1[] dh1VarArr5 = (dh1[]) list.toArray(new dh1[0]);
                            w72Var14.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr5, dh1VarArr5.length));
                        }
                    }
                    this.k5 = null;
                    if (this.g3.get() <= 0 || this.h0.get() > 0) {
                        w72Var3 = this.jj;
                        if (w72Var3 == null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1[] dh1VarArr6 = (dh1[]) aa0.e(this.g3.get(), this.h0.get(), this.k2).toArray(new dh1[0]);
                        w72Var3.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr6, dh1VarArr6.length));
                    }
                    vbVar = this.U2.tt;
                    if (((AtomicInteger) vbVar.c).get() > 0) {
                        w72Var13 = this.jj;
                        if (w72Var13 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1[] dh1VarArr7 = (dh1[]) aa0.he(this.k2, ((AtomicInteger) vbVar.c).get(), ((AtomicInteger) vbVar.d).get(), ((AtomicInteger) vbVar.e).get(), ((AtomicInteger) vbVar.f).get(), ((AtomicInteger) vbVar.g).get(), ((AtomicInteger) vbVar.h).get(), ((AtomicInteger) vbVar.ii).get()).toArray(new dh1[0]);
                        w72Var13.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr7, dh1VarArr7.length));
                    }
                    if (zq0.a(this.k2, "lichess") && (this.h1.get() > 0 || this.h2.get() > 0)) {
                        w72Var12 = this.jj;
                        if (w72Var12 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1[] dh1VarArr8 = (dh1[]) vy.h3(new dh1("target", "lichess_colour"), new dh1("proved", Integer.valueOf(a51.jj(this.h1.get(), 0, 99))), new dh1("no_proof", Integer.valueOf(a51.jj(this.h2.get(), 0, 99))), new dh1("source", aa0.a1(k()))).toArray(new dh1[0]);
                        w72Var12.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr8, dh1VarArr8.length));
                    }
                    rl1Var = this.ww;
                    i6 = rl1Var.a;
                    if (i6 > 0) {
                        w72Var11 = this.jj;
                        if (w72Var11 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        String str6 = this.k2;
                        int i19 = rl1Var.b;
                        int i20 = rl1Var.c;
                        int i21 = rl1Var.d;
                        int i22 = rl1Var.e;
                        int i23 = rl1Var.f;
                        int i24 = rl1Var.ii + rl1Var.jj;
                        int i25 = rl1Var.kk;
                        int i26 = rl1Var.ll;
                        int i27 = rl1Var.g;
                        int i28 = rl1Var.h;
                        yk1Var = this.vv;
                        synchronized (yk1Var) {
                            boolean z8 = yk1Var.mm;
                        }
                        dh1[] dh1VarArr9 = (dh1[]) aa0.p(str6, i6, i19, i20, i21, i22, i23, i24, i25, i26, i27, i28, z8).toArray(new dh1[0]);
                        w72Var11.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr9, dh1VarArr9.length));
                    }
                    if (!zq0.a(this.k2, "draughts")) {
                        LinkedHashSet linkedHashSet = ue1.a;
                        SharedPreferences sharedPreferences7 = getSharedPreferences("chess_prefs", 0);
                        sharedPreferences7.getClass();
                        arrayListB = ue1.b(sharedPreferences7);
                        if (!arrayListB.isEmpty()) {
                            SharedPreferences sharedPreferences8 = getSharedPreferences("chess_prefs", 0);
                            sharedPreferences8.getClass();
                            arrayListC2 = ue1.c(sharedPreferences8, or());
                            w72Var10 = this.jj;
                            if (w72Var10 != null) {
                                zq0.d2("telemetry");
                                throw null;
                            }
                            dh1[] dh1VarArr10 = (dh1[]) aa0.is(this.k2, arrayListB.size(), arrayListB.size() - arrayListC2.size(), this.x5.get()).toArray(new dh1[0]);
                            w72Var10.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr10, dh1VarArr10.length));
                        }
                    }
                    dj1Var = this.zz;
                    synchronized (dj1Var) {
                        if (dj1Var.a + dj1Var.b + dj1Var.c > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                    }
                    if (z3) {
                        w72Var7 = this.jj;
                        if (w72Var7 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1[] dh1VarArr11 = (dh1[]) aa0.k(this.k2, dj1Var.a, dj1Var.b, dj1Var.c, dj1Var.d, dj1Var.e, dj1Var.f, dj1Var.g, dj1Var.h, dj1Var.ii, dj1Var.jj, dj1Var.kk, dj1Var.ll).toArray(new dh1[0]);
                        w72Var7.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr11, dh1VarArr11.length));
                        i12 = dj1Var.pp;
                        if (i12 > 0) {
                            w72Var9 = this.jj;
                            if (w72Var9 != null) {
                                zq0.d2("telemetry");
                                throw null;
                            }
                            str2 = this.k2;
                            int i29 = dj1Var.qq;
                            int i30 = dj1Var.rr;
                            int i31 = dj1Var.ss;
                            int i32 = dj1Var.tt;
                            dh1 dh1Var30 = new dh1("target", "ponder_ready");
                            if (str2 != null) {
                                strA1 = aa0.a1(str2);
                            } else {
                                strA1 = null;
                            }
                            dh1[] dh1VarArr12 = (dh1[]) vy.h3(dh1Var30, new dh1("platform", strA1), new dh1("armed", Integer.valueOf(a51.jj(i12, 0, 9999))), new dh1("tapped", Integer.valueOf(a51.jj(i29, 0, 9999))), new dh1("confirmed", Integer.valueOf(a51.jj(i30, 0, 9999))), new dh1("same", Integer.valueOf(a51.jj(i31, 0, 9999))), new dh1("replaced", Integer.valueOf(a51.jj(i32, 0, 9999)))).toArray(new dh1[0]);
                            w72Var9.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr12, dh1VarArr12.length));
                        }
                        w72Var8 = this.jj;
                        if (w72Var8 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        String str7 = this.k2;
                        int[] iArr = dj1Var.uu;
                        int i33 = iArr[0];
                        int[] iArr2 = dj1Var.vv;
                        dh1[] dh1VarArr13 = (dh1[]) aa0.l(str7, i33, iArr2[0], iArr[1], iArr2[1], iArr[2], iArr2[2], dj1Var.mm, dj1Var.nn, dj1Var.oo, dj1Var.ww / 1000).toArray(new dh1[0]);
                        w72Var8.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr13, dh1VarArr13.length));
                    }
                    w72Var4 = this.jj;
                    if (w72Var4 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    dh1 dh1VarH0 = ao2.h0("sec", Integer.valueOf(Y0()));
                    dh1 dh1VarH1 = ao2.h0("reason", str);
                    dh1 dh1VarH2 = ao2.h0("board_sec", Integer.valueOf(this.b1));
                    dh1 dh1VarH3 = ao2.h0("suggestions", Integer.valueOf(this.b2));
                    dh1 dh1VarH4 = ao2.h0("analyses", Integer.valueOf(this.d1.get()));
                    dh1 dh1VarH5 = ao2.h0("pauses", Integer.valueOf(this.d2));
                    dh1 dh1VarH6 = ao2.h0("platform", this.k2);
                    dh1 dh1VarH7 = ao2.h0("premium", Boolean.valueOf(in()));
                    dh1 dh1VarH8 = ao2.h0("positions", Integer.valueOf(this.f0));
                    dh1 dh1VarH9 = ao2.h0("turn_exact", Integer.valueOf(this.f1));
                    i7 = this.f2;
                    numValueOf = Integer.valueOf(i7);
                    if (i7 <= 0) {
                        numValueOf = null;
                    }
                    dh1 dh1VarH10 = ao2.h0("turn_guess", numValueOf);
                    i8 = this.f3;
                    numValueOf2 = Integer.valueOf(i8);
                    if (i8 <= 0) {
                        numValueOf2 = null;
                    }
                    dh1 dh1VarH11 = ao2.h0("turn_jump", numValueOf2);
                    dh1 dh1VarH12 = ao2.h0("partial", Integer.valueOf(this.g2));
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
                    dh1 dh1VarH13 = ao2.h0("scrolls", numValueOf3);
                    if (zq0.a(this.k2, "lichess")) {
                        strK = k();
                    } else {
                        strK = null;
                    }
                    dh1 dh1VarH14 = ao2.h0("flip", strK);
                    i10 = this.Z;
                    numValueOf4 = Integer.valueOf(i10);
                    if (i10 <= 0) {
                        numValueOf4 = null;
                    }
                    dh1 dh1VarH15 = ao2.h0("multi", numValueOf4);
                    i11 = this.Z;
                    if (i11 > 0) {
                        lValueOf2 = Long.valueOf(this.k0 / ((long) i11));
                    } else {
                        lValueOf2 = null;
                    }
                    w72Var4.d("session_end", dh1VarH0, dh1VarH1, dh1VarH2, dh1VarH3, dh1VarH4, dh1VarH5, dh1VarH6, dh1VarH7, dh1VarH8, dh1VarH9, dh1VarH10, dh1VarH11, dh1VarH12, dh1VarH13, dh1VarH14, dh1VarH15, ao2.h0("multi_ms", lValueOf2));
                    this.kk = 0L;
                    this.h = 0L;
                    c.f(this);
                    vv1 vv1Var = vv1.a;
                    getApplicationContext().getSharedPreferences("session_marker", 0).edit().clear().apply();
                    w72Var5 = this.jj;
                    if (w72Var5 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    w72Var5.f = null;
                    w72Var6 = this.jj;
                    if (w72Var6 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    w72Var6.b();
                }
                m91Var2 = new m91(n91.c);
            } else if (zq0.a(string3, string)) {
                m91Var2 = new m91(n91.f);
            } else {
                m91Var2 = new m91(n91.c);
            }
            m91Var = m91Var2;
            z2 = z;
            iOrdinal = m91Var.a.ordinal();
            if (iOrdinal != 1) {
                qs1.d(m91Var.b, this, string);
            } else {
                qs1.d(m91Var.b, this, string);
            }
            if (z2) {
                w72.ii.c(this).d("ui_action", new dh1("target", "review_flow"), new dh1("state", "armed"), new dh1("days", Integer.valueOf(size)), new dh1("sessions", Integer.valueOf(i2)), new dh1("sugg", Integer.valueOf(sharedPreferences3.getInt("suggestions", 0))));
            }
            i3 = this.d1.get();
            int i110 = this.b2;
            zIn = in();
            boolean zB1 = sn0.b0(this);
            boolean z9 = this.e3;
            if (!zIn) {
                sharedPreferences = getApplicationContext().getSharedPreferences("premium_prompt", 0);
                if (!sharedPreferences.getBoolean("successShown", false)) {
                    sharedPreferences.edit().putLong("successAt", System.currentTimeMillis()).putInt("successAnalyses", i3).apply();
                }
            }
            N0();
            if (this.be > 0) {
                synchronized (this.p) {
                    listA2 = uy.A(this.p);
                    w72Var18 = this.jj;
                    if (w72Var18 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    dh1 dh1Var31 = new dh1("platform", this.k2);
                    dh1 dh1Var110 = new dh1("on", Boolean.valueOf(this.we));
                    dh1 dh1Var111 = new dh1("events", Integer.valueOf(this.or.get()));
                    dh1 dh1Var112 = new dh1("ev_reads", Integer.valueOf(this.an));
                    dh1 dh1Var113 = new dh1("reads", Integer.valueOf(this.be));
                    dh1 dh1Var114 = new dh1("read_ms", Long.valueOf(this.is / ((long) this.be)));
                    dh1 dh1Var115 = new dh1("seen_n", Integer.valueOf(listA2.size()));
                    dh1 dh1Var116 = new dh1("seen_ms", uy.is(listA2.size() / 2, listA2));
                    dh1 dh1Var117 = new dh1("seen_p90", uy.is((listA2.size() * 9) / 10, listA2));
                    dh1 dh1Var118 = new dh1("gap_max", Long.valueOf(this.as.b));
                    dh1 dh1Var119 = new dh1("stalls", Integer.valueOf(this.as.c));
                    dh1 dh1Var210 = new dh1("idle_wakes", Integer.valueOf(this.in));
                    dh1 dh1Var211 = new dh1("turbo", Boolean.valueOf(this.he));
                    dh1 dh1Var212 = new dh1("low_ram", Boolean.valueOf(on()));
                    i15 = this.g0;
                    numValueOf5 = Integer.valueOf(i15);
                    if (i15 > 0) {
                        num = numValueOf5;
                    } else {
                        num = null;
                    }
                    dh1 dh1Var213 = new dh1("turn_seen", num);
                    i16 = this.g1;
                    numValueOf6 = Integer.valueOf(i16);
                    if (i16 > 0) {
                        num2 = numValueOf6;
                    } else {
                        num2 = null;
                    }
                    w72Var18.d("read_stats", dh1Var31, dh1Var110, dh1Var111, dh1Var112, dh1Var113, dh1Var114, dh1Var115, dh1Var116, dh1Var117, dh1Var118, dh1Var119, dh1Var210, dh1Var211, dh1Var212, dh1Var213, new dh1("turn_other", num2));
                }
            }
            if (this.W2 <= 0) {
                az1Var = ChessAccessibilityService.e2;
                if (!az1Var.b(Integer.MAX_VALUE).isEmpty()) {
                    w72Var = this.jj;
                    if (w72Var != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    rp0 rp0Var5 = new rp0(7);
                    rp0Var5.a(new dh1("mode", "tree_move"));
                    rp0Var5.a(new dh1("platform", this.k2));
                    rp0Var5.a(new dh1("reads", Integer.valueOf(this.W2)));
                    rp0Var5.a(new dh1("moves", Integer.valueOf(this.X2)));
                    rp0Var5.a(new dh1("turbo", Boolean.valueOf(this.he)));
                    rp0Var5.a(new dh1("low_ram", Boolean.valueOf(on())));
                    az1 az1Var4 = ChessAccessibilityService.e2;
                    rp0Var5.b(az1Var4.b(i).toArray(new dh1[0]));
                    w72Var.d("read_stats", (dh1[]) rp0Var5.a.toArray(new dh1[rp0Var5.a.size()]));
                    az1Var = az1Var4;
                }
            } else {
                w72Var = this.jj;
                if (w72Var != null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                rp0 rp0Var6 = new rp0(7);
                rp0Var6.a(new dh1("mode", "tree_move"));
                rp0Var6.a(new dh1("platform", this.k2));
                rp0Var6.a(new dh1("reads", Integer.valueOf(this.W2)));
                rp0Var6.a(new dh1("moves", Integer.valueOf(this.X2)));
                rp0Var6.a(new dh1("turbo", Boolean.valueOf(this.he)));
                rp0Var6.a(new dh1("low_ram", Boolean.valueOf(on())));
                az1 az1Var5 = ChessAccessibilityService.e2;
                rp0Var6.b(az1Var5.b(i).toArray(new dh1[0]));
                w72Var.d("read_stats", (dh1[]) rp0Var6.a.toArray(new dh1[rp0Var6.a.size()]));
                az1Var = az1Var5;
            }
            listA = az1Var.a(jl0.d("com.splendapps.checkmate"), vy.h3(new dh1("turbo", Boolean.valueOf(this.he)), new dh1("low_ram", Boolean.valueOf(on()))));
            if (listA != null) {
                w72Var17 = this.jj;
                if (w72Var17 != null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                dh1[] dh1VarArr14 = (dh1[]) listA.toArray(new dh1[0]);
                w72Var17.d("read_stats", (dh1[]) Arrays.copyOf(dh1VarArr14, dh1VarArr14.length));
            }
            arrayListC = this.r.c(this.k2);
            size2 = arrayListC.size();
            i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayListC.get(i4);
                i4++;
                list2 = (List) obj2;
                w72Var16 = this.jj;
                if (w72Var16 != null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                dh1[] dh1VarArr15 = (dh1[]) list2.toArray(new dh1[0]);
                w72Var16.d("read_stats", (dh1[]) Arrays.copyOf(dh1VarArr15, dh1VarArr15.length));
            }
            ip2 ip2Var2 = wq.a;
            sp0Var = wq.c;
            synchronized (sp0Var) {
                i5 = sp0Var.a;
                sp0Var.a = 0;
                if (i5 > 0) {
                    mt1 mt1Var2 = w72.ii;
                    Context applicationContext2 = getApplicationContext();
                    applicationContext2.getClass();
                    w72 w72VarC2 = mt1Var2.c(applicationContext2);
                    dh1[] dh1VarArr16 = (dh1[]) vy.h3(new dh1("target", "capture_fail"), new dh1("code", "refused"), new dh1("detail", 6), new dh1("n", Integer.valueOf(i5))).toArray(new dh1[0]);
                    w72VarC2.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr16, dh1VarArr16.length));
                    w72VarC2.b();
                }
                if (this.b2 > 0) {
                    SharedPreferences sharedPreferences9 = getApplicationContext().getSharedPreferences("chess_trial", 0);
                    sharedPreferences9.edit().putInt("sessions", sharedPreferences9.getInt("sessions", 0) + 1).apply();
                }
                w72Var2 = this.jj;
                if (w72Var2 != null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                rp0 rp0Var7 = new rp0(9);
                rp0Var7.b(this.c1.xx().b().toArray(new dh1[0]));
                rp0Var7.a(new dh1("platform", this.k2));
                rp0Var7.a(new dh1("recovered", Boolean.FALSE));
                rp0Var7.a(new dh1("teacher", Integer.valueOf(this.q0)));
                rp0Var7.a(new dh1("hide", Boolean.valueOf(this.V)));
                rp0Var7.a(new dh1("arrows", Boolean.valueOf(this.T)));
                rp0Var7.a(new dh1("analyze", Boolean.valueOf(this.l0)));
                rp0Var7.a(new dh1("orientation", Boolean.valueOf(this.q2)));
                rp0Var7.a(new dh1("reason", str));
                w72Var2.d("session_progress", (dh1[]) rp0Var7.a.toArray(new dh1[rp0Var7.a.size()]));
                if (this.b2 == 0) {
                    z4 = this.ll;
                    i13 = this.b3;
                    if (!z4) {
                        str3 = "no_board";
                    } else if (i13 > 0) {
                        str3 = "read_fail";
                    } else {
                        str3 = "user_left";
                    }
                    w72Var15 = this.jj;
                    if (w72Var15 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    str4 = this.c0;
                    if (z4) {
                        str4 = null;
                    }
                    String str8 = this.k2;
                    iY0 = Y0();
                    boolean z10 = this.ll;
                    i14 = this.c1.xx().b;
                    dh1 dh1Var214 = new dh1("target", "session_no_suggestion");
                    dh1 dh1Var215 = new dh1("reason", str3);
                    dh1 dh1Var216 = new dh1("wait", str4);
                    dh1 dh1Var217 = new dh1("platform", str8);
                    if (iY0 < 0) {
                        iY0 = 0;
                    }
                    dh1 dh1Var218 = new dh1("sec", Integer.valueOf(iY0));
                    dh1 dh1Var219 = new dh1("board", Boolean.valueOf(z10));
                    if (i14 < 0) {
                        i14 = 0;
                    }
                    dh1[] dh1VarArr17 = (dh1[]) vy.h3(dh1Var214, dh1Var215, dh1Var216, dh1Var217, dh1Var218, dh1Var219, new dh1("searches", Integer.valueOf(i14))).toArray(new dh1[0]);
                    w72Var15.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr17, dh1VarArr17.length));
                }
                list = this.k5;
                if (list != null) {
                    if (list.isEmpty()) {
                        list = null;
                    }
                    if (list != null) {
                        w72Var14 = this.jj;
                        if (w72Var14 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1[] dh1VarArr18 = (dh1[]) list.toArray(new dh1[0]);
                        w72Var14.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr18, dh1VarArr18.length));
                    }
                }
                this.k5 = null;
                if (this.g3.get() <= 0) {
                    w72Var3 = this.jj;
                    if (w72Var3 == null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    dh1[] dh1VarArr19 = (dh1[]) aa0.e(this.g3.get(), this.h0.get(), this.k2).toArray(new dh1[0]);
                    w72Var3.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr19, dh1VarArr19.length));
                } else {
                    w72Var3 = this.jj;
                    if (w72Var3 == null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    dh1[] dh1VarArr110 = (dh1[]) aa0.e(this.g3.get(), this.h0.get(), this.k2).toArray(new dh1[0]);
                    w72Var3.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr110, dh1VarArr110.length));
                }
                vbVar = this.U2.tt;
                if (((AtomicInteger) vbVar.c).get() > 0) {
                    w72Var13 = this.jj;
                    if (w72Var13 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    dh1[] dh1VarArr20 = (dh1[]) aa0.he(this.k2, ((AtomicInteger) vbVar.c).get(), ((AtomicInteger) vbVar.d).get(), ((AtomicInteger) vbVar.e).get(), ((AtomicInteger) vbVar.f).get(), ((AtomicInteger) vbVar.g).get(), ((AtomicInteger) vbVar.h).get(), ((AtomicInteger) vbVar.ii).get()).toArray(new dh1[0]);
                    w72Var13.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr20, dh1VarArr20.length));
                }
                if (zq0.a(this.k2, "lichess")) {
                    w72Var12 = this.jj;
                    if (w72Var12 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    dh1[] dh1VarArr21 = (dh1[]) vy.h3(new dh1("target", "lichess_colour"), new dh1("proved", Integer.valueOf(a51.jj(this.h1.get(), 0, 99))), new dh1("no_proof", Integer.valueOf(a51.jj(this.h2.get(), 0, 99))), new dh1("source", aa0.a1(k()))).toArray(new dh1[0]);
                    w72Var12.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr21, dh1VarArr21.length));
                }
                rl1Var = this.ww;
                i6 = rl1Var.a;
                if (i6 > 0) {
                    w72Var11 = this.jj;
                    if (w72Var11 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    String str9 = this.k2;
                    int i111 = rl1Var.b;
                    int i210 = rl1Var.c;
                    int i211 = rl1Var.d;
                    int i212 = rl1Var.e;
                    int i213 = rl1Var.f;
                    int i214 = rl1Var.ii + rl1Var.jj;
                    int i215 = rl1Var.kk;
                    int i216 = rl1Var.ll;
                    int i217 = rl1Var.g;
                    int i218 = rl1Var.h;
                    yk1Var = this.vv;
                    synchronized (yk1Var) {
                        boolean z11 = yk1Var.mm;
                        dh1[] dh1VarArr22 = (dh1[]) aa0.p(str9, i6, i111, i210, i211, i212, i213, i214, i215, i216, i217, i218, z11).toArray(new dh1[0]);
                        w72Var11.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr22, dh1VarArr22.length));
                    }
                }
                if (!zq0.a(this.k2, "draughts")) {
                    LinkedHashSet linkedHashSet2 = ue1.a;
                    SharedPreferences sharedPreferences10 = getSharedPreferences("chess_prefs", 0);
                    sharedPreferences10.getClass();
                    arrayListB = ue1.b(sharedPreferences10);
                    if (!arrayListB.isEmpty()) {
                        SharedPreferences sharedPreferences11 = getSharedPreferences("chess_prefs", 0);
                        sharedPreferences11.getClass();
                        arrayListC2 = ue1.c(sharedPreferences11, or());
                        w72Var10 = this.jj;
                        if (w72Var10 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1[] dh1VarArr111 = (dh1[]) aa0.is(this.k2, arrayListB.size(), arrayListB.size() - arrayListC2.size(), this.x5.get()).toArray(new dh1[0]);
                        w72Var10.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr111, dh1VarArr111.length));
                    }
                }
                dj1Var = this.zz;
                synchronized (dj1Var) {
                    if (dj1Var.a + dj1Var.b + dj1Var.c > 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (z3) {
                        w72Var7 = this.jj;
                        if (w72Var7 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1[] dh1VarArr112 = (dh1[]) aa0.k(this.k2, dj1Var.a, dj1Var.b, dj1Var.c, dj1Var.d, dj1Var.e, dj1Var.f, dj1Var.g, dj1Var.h, dj1Var.ii, dj1Var.jj, dj1Var.kk, dj1Var.ll).toArray(new dh1[0]);
                        w72Var7.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr112, dh1VarArr112.length));
                        i12 = dj1Var.pp;
                        if (i12 > 0) {
                            w72Var9 = this.jj;
                            if (w72Var9 != null) {
                                zq0.d2("telemetry");
                                throw null;
                            }
                            str2 = this.k2;
                            int i219 = dj1Var.qq;
                            int i34 = dj1Var.rr;
                            int i35 = dj1Var.ss;
                            int i36 = dj1Var.tt;
                            dh1 dh1Var32 = new dh1("target", "ponder_ready");
                            if (str2 != null) {
                                strA1 = aa0.a1(str2);
                            } else {
                                strA1 = null;
                            }
                            dh1[] dh1VarArr113 = (dh1[]) vy.h3(dh1Var32, new dh1("platform", strA1), new dh1("armed", Integer.valueOf(a51.jj(i12, 0, 9999))), new dh1("tapped", Integer.valueOf(a51.jj(i219, 0, 9999))), new dh1("confirmed", Integer.valueOf(a51.jj(i34, 0, 9999))), new dh1("same", Integer.valueOf(a51.jj(i35, 0, 9999))), new dh1("replaced", Integer.valueOf(a51.jj(i36, 0, 9999)))).toArray(new dh1[0]);
                            w72Var9.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr113, dh1VarArr113.length));
                        }
                        w72Var8 = this.jj;
                        if (w72Var8 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        String str10 = this.k2;
                        int[] iArr3 = dj1Var.uu;
                        int i37 = iArr3[0];
                        int[] iArr4 = dj1Var.vv;
                        dh1[] dh1VarArr114 = (dh1[]) aa0.l(str10, i37, iArr4[0], iArr3[1], iArr4[1], iArr3[2], iArr4[2], dj1Var.mm, dj1Var.nn, dj1Var.oo, dj1Var.ww / 1000).toArray(new dh1[0]);
                        w72Var8.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr114, dh1VarArr114.length));
                    }
                    w72Var4 = this.jj;
                    if (w72Var4 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    dh1 dh1VarH16 = ao2.h0("sec", Integer.valueOf(Y0()));
                    dh1 dh1VarH17 = ao2.h0("reason", str);
                    dh1 dh1VarH18 = ao2.h0("board_sec", Integer.valueOf(this.b1));
                    dh1 dh1VarH19 = ao2.h0("suggestions", Integer.valueOf(this.b2));
                    dh1 dh1VarH20 = ao2.h0("analyses", Integer.valueOf(this.d1.get()));
                    dh1 dh1VarH21 = ao2.h0("pauses", Integer.valueOf(this.d2));
                    dh1 dh1VarH22 = ao2.h0("platform", this.k2);
                    dh1 dh1VarH23 = ao2.h0("premium", Boolean.valueOf(in()));
                    dh1 dh1VarH24 = ao2.h0("positions", Integer.valueOf(this.f0));
                    dh1 dh1VarH25 = ao2.h0("turn_exact", Integer.valueOf(this.f1));
                    i7 = this.f2;
                    numValueOf = Integer.valueOf(i7);
                    if (i7 <= 0) {
                        numValueOf = null;
                    }
                    dh1 dh1VarH110 = ao2.h0("turn_guess", numValueOf);
                    i8 = this.f3;
                    numValueOf2 = Integer.valueOf(i8);
                    if (i8 <= 0) {
                        numValueOf2 = null;
                    }
                    dh1 dh1VarH111 = ao2.h0("turn_jump", numValueOf2);
                    dh1 dh1VarH112 = ao2.h0("partial", Integer.valueOf(this.g2));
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
                    dh1 dh1VarH113 = ao2.h0("scrolls", numValueOf3);
                    if (zq0.a(this.k2, "lichess")) {
                        strK = k();
                    } else {
                        strK = null;
                    }
                    dh1 dh1VarH114 = ao2.h0("flip", strK);
                    i10 = this.Z;
                    numValueOf4 = Integer.valueOf(i10);
                    if (i10 <= 0) {
                        numValueOf4 = null;
                    }
                    dh1 dh1VarH115 = ao2.h0("multi", numValueOf4);
                    i11 = this.Z;
                    if (i11 > 0) {
                        lValueOf2 = Long.valueOf(this.k0 / ((long) i11));
                    } else {
                        lValueOf2 = null;
                    }
                    w72Var4.d("session_end", dh1VarH16, dh1VarH17, dh1VarH18, dh1VarH19, dh1VarH20, dh1VarH21, dh1VarH22, dh1VarH23, dh1VarH24, dh1VarH25, dh1VarH110, dh1VarH111, dh1VarH112, dh1VarH113, dh1VarH114, dh1VarH115, ao2.h0("multi_ms", lValueOf2));
                    this.kk = 0L;
                    this.h = 0L;
                    c.f(this);
                    vv1 vv1Var2 = vv1.a;
                    getApplicationContext().getSharedPreferences("session_marker", 0).edit().clear().apply();
                    w72Var5 = this.jj;
                    if (w72Var5 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    w72Var5.f = null;
                    w72Var6 = this.jj;
                    if (w72Var6 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    w72Var6.b();
                }
            }
        }
        i = 10;
        z = false;
        editorPutInt = sharedPreferences3.edit().putBoolean("running", false).remove("opportunity").putInt("suggestions", sharedPreferences3.getInt("suggestions", 0) + i17);
        if (z) {
            set = mb0.c;
            stringSet = sharedPreferences3.getStringSet("goodDays", set);
            if (stringSet != null) {
                set = stringSet;
            }
            Set<String> setO2 = uy.O(uy.F(60, uy.B(zv1.e0(set, String.valueOf(jCurrentTimeMillis2 / 86400000)), new dd1((byte) 18))));
            size = setO2.size();
            i2 = sharedPreferences3.getInt("good", 0) + 1;
            editorPutInt.putInt("good", i2).putLong("goodAt", jCurrentTimeMillis2).putLong("opportunity", jCurrentTimeMillis2).putStringSet("goodDays", setO2);
        } else {
            if (!z5) {
                en2.ww(this, is1.EMPTY_SESSION);
            }
            size = 0;
            i2 = 0;
        }
        editorPutInt.apply();
        jCurrentTimeMillis = System.currentTimeMillis();
        zoneIdSystemDefault = ZoneId.systemDefault();
        zoneIdSystemDefault.getClass();
        SharedPreferences sharedPreferences12 = getApplicationContext().getSharedPreferences("second_session_nudge", 0);
        string = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate().toString();
        string.getClass();
        SharedPreferences sharedPreferences13 = getApplicationContext().getSharedPreferences("second_session_nudge", 0);
        iR = qs1.r(this, string) + 1;
        sharedPreferences13.edit().putString("sessionsDay", string).putInt("sessions", iR).apply();
        j = getApplicationContext().getSharedPreferences("chess_review", 0).getLong("firstSeen", 0L);
        if (j > 0) {
            string2 = Instant.ofEpochMilli(j).atZone(zoneIdSystemDefault).toLocalDate().toString();
            string2.getClass();
        } else {
            string2 = null;
        }
        string3 = sharedPreferences12.getString("scheduledDay", null);
        String string6 = sharedPreferences12.getString("postedDay", null);
        long j3 = sharedPreferences12.getLong("scheduledAt", 0L);
        if (zq0.a(string2, string)) {
            m91Var2 = new m91(n91.c);
        } else if (iR >= 2) {
            if (iR != 1) {
                if (zq0.a(string3, string)) {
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
                    if (zq0.a(string3, string)) {
                        n91Var = n91.e;
                    } else {
                        n91Var = n91.d;
                    }
                    m91Var = new m91(n91Var, jLongValue2);
                } else {
                    m91Var = new m91(n91.c);
                }
                iOrdinal = m91Var.a.ordinal();
                if (iOrdinal != 1) {
                    qs1.d(m91Var.b, this, string);
                } else {
                    qs1.d(m91Var.b, this, string);
                }
                if (z2) {
                    w72.ii.c(this).d("ui_action", new dh1("target", "review_flow"), new dh1("state", "armed"), new dh1("days", Integer.valueOf(size)), new dh1("sessions", Integer.valueOf(i2)), new dh1("sugg", Integer.valueOf(sharedPreferences3.getInt("suggestions", 0))));
                }
                i3 = this.d1.get();
                int i112 = this.b2;
                zIn = in();
                boolean zB2 = sn0.b0(this);
                boolean z12 = this.e3;
                if (!zIn) {
                    sharedPreferences = getApplicationContext().getSharedPreferences("premium_prompt", 0);
                    if (!sharedPreferences.getBoolean("successShown", false)) {
                        sharedPreferences.edit().putLong("successAt", System.currentTimeMillis()).putInt("successAnalyses", i3).apply();
                    }
                }
                N0();
                if (this.be > 0) {
                    synchronized (this.p) {
                        listA2 = uy.A(this.p);
                        w72Var18 = this.jj;
                        if (w72Var18 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1 dh1Var33 = new dh1("platform", this.k2);
                        dh1 dh1Var1110 = new dh1("on", Boolean.valueOf(this.we));
                        dh1 dh1Var1111 = new dh1("events", Integer.valueOf(this.or.get()));
                        dh1 dh1Var1112 = new dh1("ev_reads", Integer.valueOf(this.an));
                        dh1 dh1Var1113 = new dh1("reads", Integer.valueOf(this.be));
                        dh1 dh1Var1114 = new dh1("read_ms", Long.valueOf(this.is / ((long) this.be)));
                        dh1 dh1Var1115 = new dh1("seen_n", Integer.valueOf(listA2.size()));
                        dh1 dh1Var1116 = new dh1("seen_ms", uy.is(listA2.size() / 2, listA2));
                        dh1 dh1Var1117 = new dh1("seen_p90", uy.is((listA2.size() * 9) / 10, listA2));
                        dh1 dh1Var1118 = new dh1("gap_max", Long.valueOf(this.as.b));
                        dh1 dh1Var1119 = new dh1("stalls", Integer.valueOf(this.as.c));
                        dh1 dh1Var2110 = new dh1("idle_wakes", Integer.valueOf(this.in));
                        dh1 dh1Var2111 = new dh1("turbo", Boolean.valueOf(this.he));
                        dh1 dh1Var2112 = new dh1("low_ram", Boolean.valueOf(on()));
                        i15 = this.g0;
                        numValueOf5 = Integer.valueOf(i15);
                        if (i15 > 0) {
                            num = numValueOf5;
                        } else {
                            num = null;
                        }
                        dh1 dh1Var2113 = new dh1("turn_seen", num);
                        i16 = this.g1;
                        numValueOf6 = Integer.valueOf(i16);
                        if (i16 > 0) {
                            num2 = numValueOf6;
                        } else {
                            num2 = null;
                        }
                        w72Var18.d("read_stats", dh1Var33, dh1Var1110, dh1Var1111, dh1Var1112, dh1Var1113, dh1Var1114, dh1Var1115, dh1Var1116, dh1Var1117, dh1Var1118, dh1Var1119, dh1Var2110, dh1Var2111, dh1Var2112, dh1Var2113, new dh1("turn_other", num2));
                    }
                }
                if (this.W2 <= 0) {
                    az1Var = ChessAccessibilityService.e2;
                    if (!az1Var.b(Integer.MAX_VALUE).isEmpty()) {
                        w72Var = this.jj;
                        if (w72Var != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        rp0 rp0Var8 = new rp0(7);
                        rp0Var8.a(new dh1("mode", "tree_move"));
                        rp0Var8.a(new dh1("platform", this.k2));
                        rp0Var8.a(new dh1("reads", Integer.valueOf(this.W2)));
                        rp0Var8.a(new dh1("moves", Integer.valueOf(this.X2)));
                        rp0Var8.a(new dh1("turbo", Boolean.valueOf(this.he)));
                        rp0Var8.a(new dh1("low_ram", Boolean.valueOf(on())));
                        az1 az1Var6 = ChessAccessibilityService.e2;
                        rp0Var8.b(az1Var6.b(i).toArray(new dh1[0]));
                        w72Var.d("read_stats", (dh1[]) rp0Var8.a.toArray(new dh1[rp0Var8.a.size()]));
                        az1Var = az1Var6;
                    }
                } else {
                    w72Var = this.jj;
                    if (w72Var != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    rp0 rp0Var9 = new rp0(7);
                    rp0Var9.a(new dh1("mode", "tree_move"));
                    rp0Var9.a(new dh1("platform", this.k2));
                    rp0Var9.a(new dh1("reads", Integer.valueOf(this.W2)));
                    rp0Var9.a(new dh1("moves", Integer.valueOf(this.X2)));
                    rp0Var9.a(new dh1("turbo", Boolean.valueOf(this.he)));
                    rp0Var9.a(new dh1("low_ram", Boolean.valueOf(on())));
                    az1 az1Var7 = ChessAccessibilityService.e2;
                    rp0Var9.b(az1Var7.b(i).toArray(new dh1[0]));
                    w72Var.d("read_stats", (dh1[]) rp0Var9.a.toArray(new dh1[rp0Var9.a.size()]));
                    az1Var = az1Var7;
                }
                listA = az1Var.a(jl0.d("com.splendapps.checkmate"), vy.h3(new dh1("turbo", Boolean.valueOf(this.he)), new dh1("low_ram", Boolean.valueOf(on()))));
                if (listA != null) {
                    w72Var17 = this.jj;
                    if (w72Var17 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    dh1[] dh1VarArr115 = (dh1[]) listA.toArray(new dh1[0]);
                    w72Var17.d("read_stats", (dh1[]) Arrays.copyOf(dh1VarArr115, dh1VarArr115.length));
                }
                arrayListC = this.r.c(this.k2);
                size2 = arrayListC.size();
                i4 = 0;
                while (i4 < size2) {
                    Object obj3 = arrayListC.get(i4);
                    i4++;
                    list2 = (List) obj3;
                    w72Var16 = this.jj;
                    if (w72Var16 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    dh1[] dh1VarArr116 = (dh1[]) list2.toArray(new dh1[0]);
                    w72Var16.d("read_stats", (dh1[]) Arrays.copyOf(dh1VarArr116, dh1VarArr116.length));
                }
                ip2 ip2Var3 = wq.a;
                sp0Var = wq.c;
                synchronized (sp0Var) {
                    i5 = sp0Var.a;
                    sp0Var.a = 0;
                    if (i5 > 0) {
                        mt1 mt1Var3 = w72.ii;
                        Context applicationContext3 = getApplicationContext();
                        applicationContext3.getClass();
                        w72 w72VarC3 = mt1Var3.c(applicationContext3);
                        dh1[] dh1VarArr117 = (dh1[]) vy.h3(new dh1("target", "capture_fail"), new dh1("code", "refused"), new dh1("detail", 6), new dh1("n", Integer.valueOf(i5))).toArray(new dh1[0]);
                        w72VarC3.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr117, dh1VarArr117.length));
                        w72VarC3.b();
                    }
                    if (this.b2 > 0) {
                        SharedPreferences sharedPreferences14 = getApplicationContext().getSharedPreferences("chess_trial", 0);
                        sharedPreferences14.edit().putInt("sessions", sharedPreferences14.getInt("sessions", 0) + 1).apply();
                    }
                    w72Var2 = this.jj;
                    if (w72Var2 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    rp0 rp0Var10 = new rp0(9);
                    rp0Var10.b(this.c1.xx().b().toArray(new dh1[0]));
                    rp0Var10.a(new dh1("platform", this.k2));
                    rp0Var10.a(new dh1("recovered", Boolean.FALSE));
                    rp0Var10.a(new dh1("teacher", Integer.valueOf(this.q0)));
                    rp0Var10.a(new dh1("hide", Boolean.valueOf(this.V)));
                    rp0Var10.a(new dh1("arrows", Boolean.valueOf(this.T)));
                    rp0Var10.a(new dh1("analyze", Boolean.valueOf(this.l0)));
                    rp0Var10.a(new dh1("orientation", Boolean.valueOf(this.q2)));
                    rp0Var10.a(new dh1("reason", str));
                    w72Var2.d("session_progress", (dh1[]) rp0Var10.a.toArray(new dh1[rp0Var10.a.size()]));
                    if (this.b2 == 0) {
                        z4 = this.ll;
                        i13 = this.b3;
                        if (!z4) {
                            str3 = "no_board";
                        } else if (i13 > 0) {
                            str3 = "read_fail";
                        } else {
                            str3 = "user_left";
                        }
                        w72Var15 = this.jj;
                        if (w72Var15 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        str4 = this.c0;
                        if (z4) {
                            str4 = null;
                        }
                        String str11 = this.k2;
                        iY0 = Y0();
                        boolean z13 = this.ll;
                        i14 = this.c1.xx().b;
                        dh1 dh1Var2114 = new dh1("target", "session_no_suggestion");
                        dh1 dh1Var2115 = new dh1("reason", str3);
                        dh1 dh1Var2116 = new dh1("wait", str4);
                        dh1 dh1Var2117 = new dh1("platform", str11);
                        if (iY0 < 0) {
                            iY0 = 0;
                        }
                        dh1 dh1Var2118 = new dh1("sec", Integer.valueOf(iY0));
                        dh1 dh1Var2119 = new dh1("board", Boolean.valueOf(z13));
                        if (i14 < 0) {
                            i14 = 0;
                        }
                        dh1[] dh1VarArr118 = (dh1[]) vy.h3(dh1Var2114, dh1Var2115, dh1Var2116, dh1Var2117, dh1Var2118, dh1Var2119, new dh1("searches", Integer.valueOf(i14))).toArray(new dh1[0]);
                        w72Var15.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr118, dh1VarArr118.length));
                    }
                    list = this.k5;
                    if (list != null) {
                        if (list.isEmpty()) {
                            list = null;
                        }
                        if (list != null) {
                            w72Var14 = this.jj;
                            if (w72Var14 != null) {
                                zq0.d2("telemetry");
                                throw null;
                            }
                            dh1[] dh1VarArr119 = (dh1[]) list.toArray(new dh1[0]);
                            w72Var14.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr119, dh1VarArr119.length));
                        }
                    }
                    this.k5 = null;
                    if (this.g3.get() <= 0) {
                        w72Var3 = this.jj;
                        if (w72Var3 == null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1[] dh1VarArr1110 = (dh1[]) aa0.e(this.g3.get(), this.h0.get(), this.k2).toArray(new dh1[0]);
                        w72Var3.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr1110, dh1VarArr1110.length));
                    } else {
                        w72Var3 = this.jj;
                        if (w72Var3 == null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1[] dh1VarArr1111 = (dh1[]) aa0.e(this.g3.get(), this.h0.get(), this.k2).toArray(new dh1[0]);
                        w72Var3.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr1111, dh1VarArr1111.length));
                    }
                    vbVar = this.U2.tt;
                    if (((AtomicInteger) vbVar.c).get() > 0) {
                        w72Var13 = this.jj;
                        if (w72Var13 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1[] dh1VarArr23 = (dh1[]) aa0.he(this.k2, ((AtomicInteger) vbVar.c).get(), ((AtomicInteger) vbVar.d).get(), ((AtomicInteger) vbVar.e).get(), ((AtomicInteger) vbVar.f).get(), ((AtomicInteger) vbVar.g).get(), ((AtomicInteger) vbVar.h).get(), ((AtomicInteger) vbVar.ii).get()).toArray(new dh1[0]);
                        w72Var13.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr23, dh1VarArr23.length));
                    }
                    if (zq0.a(this.k2, "lichess")) {
                        w72Var12 = this.jj;
                        if (w72Var12 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1[] dh1VarArr24 = (dh1[]) vy.h3(new dh1("target", "lichess_colour"), new dh1("proved", Integer.valueOf(a51.jj(this.h1.get(), 0, 99))), new dh1("no_proof", Integer.valueOf(a51.jj(this.h2.get(), 0, 99))), new dh1("source", aa0.a1(k()))).toArray(new dh1[0]);
                        w72Var12.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr24, dh1VarArr24.length));
                    }
                    rl1Var = this.ww;
                    i6 = rl1Var.a;
                    if (i6 > 0) {
                        w72Var11 = this.jj;
                        if (w72Var11 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        String str12 = this.k2;
                        int i113 = rl1Var.b;
                        int i2110 = rl1Var.c;
                        int i2111 = rl1Var.d;
                        int i2112 = rl1Var.e;
                        int i2113 = rl1Var.f;
                        int i2114 = rl1Var.ii + rl1Var.jj;
                        int i2115 = rl1Var.kk;
                        int i2116 = rl1Var.ll;
                        int i2117 = rl1Var.g;
                        int i2118 = rl1Var.h;
                        yk1Var = this.vv;
                        synchronized (yk1Var) {
                            boolean z14 = yk1Var.mm;
                            dh1[] dh1VarArr25 = (dh1[]) aa0.p(str12, i6, i113, i2110, i2111, i2112, i2113, i2114, i2115, i2116, i2117, i2118, z14).toArray(new dh1[0]);
                            w72Var11.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr25, dh1VarArr25.length));
                        }
                    }
                    if (!zq0.a(this.k2, "draughts")) {
                        LinkedHashSet linkedHashSet3 = ue1.a;
                        SharedPreferences sharedPreferences15 = getSharedPreferences("chess_prefs", 0);
                        sharedPreferences15.getClass();
                        arrayListB = ue1.b(sharedPreferences15);
                        if (!arrayListB.isEmpty()) {
                            SharedPreferences sharedPreferences16 = getSharedPreferences("chess_prefs", 0);
                            sharedPreferences16.getClass();
                            arrayListC2 = ue1.c(sharedPreferences16, or());
                            w72Var10 = this.jj;
                            if (w72Var10 != null) {
                                zq0.d2("telemetry");
                                throw null;
                            }
                            dh1[] dh1VarArr1112 = (dh1[]) aa0.is(this.k2, arrayListB.size(), arrayListB.size() - arrayListC2.size(), this.x5.get()).toArray(new dh1[0]);
                            w72Var10.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr1112, dh1VarArr1112.length));
                        }
                    }
                    dj1Var = this.zz;
                    synchronized (dj1Var) {
                        if (dj1Var.a + dj1Var.b + dj1Var.c > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            w72Var7 = this.jj;
                            if (w72Var7 != null) {
                                zq0.d2("telemetry");
                                throw null;
                            }
                            dh1[] dh1VarArr1113 = (dh1[]) aa0.k(this.k2, dj1Var.a, dj1Var.b, dj1Var.c, dj1Var.d, dj1Var.e, dj1Var.f, dj1Var.g, dj1Var.h, dj1Var.ii, dj1Var.jj, dj1Var.kk, dj1Var.ll).toArray(new dh1[0]);
                            w72Var7.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr1113, dh1VarArr1113.length));
                            i12 = dj1Var.pp;
                            if (i12 > 0) {
                                w72Var9 = this.jj;
                                if (w72Var9 != null) {
                                    zq0.d2("telemetry");
                                    throw null;
                                }
                                str2 = this.k2;
                                int i2119 = dj1Var.qq;
                                int i38 = dj1Var.rr;
                                int i39 = dj1Var.ss;
                                int i310 = dj1Var.tt;
                                dh1 dh1Var34 = new dh1("target", "ponder_ready");
                                if (str2 != null) {
                                    strA1 = aa0.a1(str2);
                                } else {
                                    strA1 = null;
                                }
                                dh1[] dh1VarArr1114 = (dh1[]) vy.h3(dh1Var34, new dh1("platform", strA1), new dh1("armed", Integer.valueOf(a51.jj(i12, 0, 9999))), new dh1("tapped", Integer.valueOf(a51.jj(i2119, 0, 9999))), new dh1("confirmed", Integer.valueOf(a51.jj(i38, 0, 9999))), new dh1("same", Integer.valueOf(a51.jj(i39, 0, 9999))), new dh1("replaced", Integer.valueOf(a51.jj(i310, 0, 9999)))).toArray(new dh1[0]);
                                w72Var9.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr1114, dh1VarArr1114.length));
                            }
                            w72Var8 = this.jj;
                            if (w72Var8 != null) {
                                zq0.d2("telemetry");
                                throw null;
                            }
                            String str13 = this.k2;
                            int[] iArr5 = dj1Var.uu;
                            int i311 = iArr5[0];
                            int[] iArr6 = dj1Var.vv;
                            dh1[] dh1VarArr1115 = (dh1[]) aa0.l(str13, i311, iArr6[0], iArr5[1], iArr6[1], iArr5[2], iArr6[2], dj1Var.mm, dj1Var.nn, dj1Var.oo, dj1Var.ww / 1000).toArray(new dh1[0]);
                            w72Var8.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr1115, dh1VarArr1115.length));
                        }
                        w72Var4 = this.jj;
                        if (w72Var4 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        dh1 dh1VarH116 = ao2.h0("sec", Integer.valueOf(Y0()));
                        dh1 dh1VarH117 = ao2.h0("reason", str);
                        dh1 dh1VarH118 = ao2.h0("board_sec", Integer.valueOf(this.b1));
                        dh1 dh1VarH119 = ao2.h0("suggestions", Integer.valueOf(this.b2));
                        dh1 dh1VarH26 = ao2.h0("analyses", Integer.valueOf(this.d1.get()));
                        dh1 dh1VarH27 = ao2.h0("pauses", Integer.valueOf(this.d2));
                        dh1 dh1VarH28 = ao2.h0("platform", this.k2);
                        dh1 dh1VarH29 = ao2.h0("premium", Boolean.valueOf(in()));
                        dh1 dh1VarH210 = ao2.h0("positions", Integer.valueOf(this.f0));
                        dh1 dh1VarH211 = ao2.h0("turn_exact", Integer.valueOf(this.f1));
                        i7 = this.f2;
                        numValueOf = Integer.valueOf(i7);
                        if (i7 <= 0) {
                            numValueOf = null;
                        }
                        dh1 dh1VarH1110 = ao2.h0("turn_guess", numValueOf);
                        i8 = this.f3;
                        numValueOf2 = Integer.valueOf(i8);
                        if (i8 <= 0) {
                            numValueOf2 = null;
                        }
                        dh1 dh1VarH1111 = ao2.h0("turn_jump", numValueOf2);
                        dh1 dh1VarH1112 = ao2.h0("partial", Integer.valueOf(this.g2));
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
                        dh1 dh1VarH1113 = ao2.h0("scrolls", numValueOf3);
                        if (zq0.a(this.k2, "lichess")) {
                            strK = k();
                        } else {
                            strK = null;
                        }
                        dh1 dh1VarH1114 = ao2.h0("flip", strK);
                        i10 = this.Z;
                        numValueOf4 = Integer.valueOf(i10);
                        if (i10 <= 0) {
                            numValueOf4 = null;
                        }
                        dh1 dh1VarH1115 = ao2.h0("multi", numValueOf4);
                        i11 = this.Z;
                        if (i11 > 0) {
                            lValueOf2 = Long.valueOf(this.k0 / ((long) i11));
                        } else {
                            lValueOf2 = null;
                        }
                        w72Var4.d("session_end", dh1VarH116, dh1VarH117, dh1VarH118, dh1VarH119, dh1VarH26, dh1VarH27, dh1VarH28, dh1VarH29, dh1VarH210, dh1VarH211, dh1VarH1110, dh1VarH1111, dh1VarH1112, dh1VarH1113, dh1VarH1114, dh1VarH1115, ao2.h0("multi_ms", lValueOf2));
                        this.kk = 0L;
                        this.h = 0L;
                        c.f(this);
                        vv1 vv1Var3 = vv1.a;
                        getApplicationContext().getSharedPreferences("session_marker", 0).edit().clear().apply();
                        w72Var5 = this.jj;
                        if (w72Var5 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        w72Var5.f = null;
                        w72Var6 = this.jj;
                        if (w72Var6 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        w72Var6.b();
                    }
                }
            }
            m91Var2 = new m91(n91.c);
        } else if (zq0.a(string3, string)) {
            m91Var2 = new m91(n91.f);
        } else {
            m91Var2 = new m91(n91.c);
        }
        m91Var = m91Var2;
        z2 = z;
        iOrdinal = m91Var.a.ordinal();
        if (iOrdinal != 1) {
            qs1.d(m91Var.b, this, string);
        } else {
            qs1.d(m91Var.b, this, string);
        }
        if (z2) {
            w72.ii.c(this).d("ui_action", new dh1("target", "review_flow"), new dh1("state", "armed"), new dh1("days", Integer.valueOf(size)), new dh1("sessions", Integer.valueOf(i2)), new dh1("sugg", Integer.valueOf(sharedPreferences3.getInt("suggestions", 0))));
        }
        i3 = this.d1.get();
        int i114 = this.b2;
        zIn = in();
        boolean zB3 = sn0.b0(this);
        boolean z15 = this.e3;
        if (!zIn) {
            sharedPreferences = getApplicationContext().getSharedPreferences("premium_prompt", 0);
            if (!sharedPreferences.getBoolean("successShown", false)) {
                sharedPreferences.edit().putLong("successAt", System.currentTimeMillis()).putInt("successAnalyses", i3).apply();
            }
        }
        N0();
        if (this.be > 0) {
            synchronized (this.p) {
                listA2 = uy.A(this.p);
                w72Var18 = this.jj;
                if (w72Var18 != null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                dh1 dh1Var35 = new dh1("platform", this.k2);
                dh1 dh1Var11110 = new dh1("on", Boolean.valueOf(this.we));
                dh1 dh1Var11111 = new dh1("events", Integer.valueOf(this.or.get()));
                dh1 dh1Var11112 = new dh1("ev_reads", Integer.valueOf(this.an));
                dh1 dh1Var11113 = new dh1("reads", Integer.valueOf(this.be));
                dh1 dh1Var11114 = new dh1("read_ms", Long.valueOf(this.is / ((long) this.be)));
                dh1 dh1Var11115 = new dh1("seen_n", Integer.valueOf(listA2.size()));
                dh1 dh1Var11116 = new dh1("seen_ms", uy.is(listA2.size() / 2, listA2));
                dh1 dh1Var11117 = new dh1("seen_p90", uy.is((listA2.size() * 9) / 10, listA2));
                dh1 dh1Var11118 = new dh1("gap_max", Long.valueOf(this.as.b));
                dh1 dh1Var11119 = new dh1("stalls", Integer.valueOf(this.as.c));
                dh1 dh1Var21110 = new dh1("idle_wakes", Integer.valueOf(this.in));
                dh1 dh1Var21111 = new dh1("turbo", Boolean.valueOf(this.he));
                dh1 dh1Var21112 = new dh1("low_ram", Boolean.valueOf(on()));
                i15 = this.g0;
                numValueOf5 = Integer.valueOf(i15);
                if (i15 > 0) {
                    num = numValueOf5;
                } else {
                    num = null;
                }
                dh1 dh1Var21113 = new dh1("turn_seen", num);
                i16 = this.g1;
                numValueOf6 = Integer.valueOf(i16);
                if (i16 > 0) {
                    num2 = numValueOf6;
                } else {
                    num2 = null;
                }
                w72Var18.d("read_stats", dh1Var35, dh1Var11110, dh1Var11111, dh1Var11112, dh1Var11113, dh1Var11114, dh1Var11115, dh1Var11116, dh1Var11117, dh1Var11118, dh1Var11119, dh1Var21110, dh1Var21111, dh1Var21112, dh1Var21113, new dh1("turn_other", num2));
            }
        }
        if (this.W2 <= 0) {
            az1Var = ChessAccessibilityService.e2;
            if (!az1Var.b(Integer.MAX_VALUE).isEmpty()) {
                w72Var = this.jj;
                if (w72Var != null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                rp0 rp0Var11 = new rp0(7);
                rp0Var11.a(new dh1("mode", "tree_move"));
                rp0Var11.a(new dh1("platform", this.k2));
                rp0Var11.a(new dh1("reads", Integer.valueOf(this.W2)));
                rp0Var11.a(new dh1("moves", Integer.valueOf(this.X2)));
                rp0Var11.a(new dh1("turbo", Boolean.valueOf(this.he)));
                rp0Var11.a(new dh1("low_ram", Boolean.valueOf(on())));
                az1 az1Var8 = ChessAccessibilityService.e2;
                rp0Var11.b(az1Var8.b(i).toArray(new dh1[0]));
                w72Var.d("read_stats", (dh1[]) rp0Var11.a.toArray(new dh1[rp0Var11.a.size()]));
                az1Var = az1Var8;
            }
        } else {
            w72Var = this.jj;
            if (w72Var != null) {
                zq0.d2("telemetry");
                throw null;
            }
            rp0 rp0Var12 = new rp0(7);
            rp0Var12.a(new dh1("mode", "tree_move"));
            rp0Var12.a(new dh1("platform", this.k2));
            rp0Var12.a(new dh1("reads", Integer.valueOf(this.W2)));
            rp0Var12.a(new dh1("moves", Integer.valueOf(this.X2)));
            rp0Var12.a(new dh1("turbo", Boolean.valueOf(this.he)));
            rp0Var12.a(new dh1("low_ram", Boolean.valueOf(on())));
            az1 az1Var9 = ChessAccessibilityService.e2;
            rp0Var12.b(az1Var9.b(i).toArray(new dh1[0]));
            w72Var.d("read_stats", (dh1[]) rp0Var12.a.toArray(new dh1[rp0Var12.a.size()]));
            az1Var = az1Var9;
        }
        listA = az1Var.a(jl0.d("com.splendapps.checkmate"), vy.h3(new dh1("turbo", Boolean.valueOf(this.he)), new dh1("low_ram", Boolean.valueOf(on()))));
        if (listA != null) {
            w72Var17 = this.jj;
            if (w72Var17 != null) {
                zq0.d2("telemetry");
                throw null;
            }
            dh1[] dh1VarArr1116 = (dh1[]) listA.toArray(new dh1[0]);
            w72Var17.d("read_stats", (dh1[]) Arrays.copyOf(dh1VarArr1116, dh1VarArr1116.length));
        }
        arrayListC = this.r.c(this.k2);
        size2 = arrayListC.size();
        i4 = 0;
        while (i4 < size2) {
            Object obj4 = arrayListC.get(i4);
            i4++;
            list2 = (List) obj4;
            w72Var16 = this.jj;
            if (w72Var16 != null) {
                zq0.d2("telemetry");
                throw null;
            }
            dh1[] dh1VarArr1117 = (dh1[]) list2.toArray(new dh1[0]);
            w72Var16.d("read_stats", (dh1[]) Arrays.copyOf(dh1VarArr1117, dh1VarArr1117.length));
        }
        ip2 ip2Var4 = wq.a;
        sp0Var = wq.c;
        synchronized (sp0Var) {
            i5 = sp0Var.a;
            sp0Var.a = 0;
            if (i5 > 0) {
                mt1 mt1Var4 = w72.ii;
                Context applicationContext4 = getApplicationContext();
                applicationContext4.getClass();
                w72 w72VarC4 = mt1Var4.c(applicationContext4);
                dh1[] dh1VarArr1118 = (dh1[]) vy.h3(new dh1("target", "capture_fail"), new dh1("code", "refused"), new dh1("detail", 6), new dh1("n", Integer.valueOf(i5))).toArray(new dh1[0]);
                w72VarC4.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr1118, dh1VarArr1118.length));
                w72VarC4.b();
            }
            if (this.b2 > 0) {
                SharedPreferences sharedPreferences17 = getApplicationContext().getSharedPreferences("chess_trial", 0);
                sharedPreferences17.edit().putInt("sessions", sharedPreferences17.getInt("sessions", 0) + 1).apply();
            }
            w72Var2 = this.jj;
            if (w72Var2 != null) {
                zq0.d2("telemetry");
                throw null;
            }
            rp0 rp0Var13 = new rp0(9);
            rp0Var13.b(this.c1.xx().b().toArray(new dh1[0]));
            rp0Var13.a(new dh1("platform", this.k2));
            rp0Var13.a(new dh1("recovered", Boolean.FALSE));
            rp0Var13.a(new dh1("teacher", Integer.valueOf(this.q0)));
            rp0Var13.a(new dh1("hide", Boolean.valueOf(this.V)));
            rp0Var13.a(new dh1("arrows", Boolean.valueOf(this.T)));
            rp0Var13.a(new dh1("analyze", Boolean.valueOf(this.l0)));
            rp0Var13.a(new dh1("orientation", Boolean.valueOf(this.q2)));
            rp0Var13.a(new dh1("reason", str));
            w72Var2.d("session_progress", (dh1[]) rp0Var13.a.toArray(new dh1[rp0Var13.a.size()]));
            if (this.b2 == 0) {
                z4 = this.ll;
                i13 = this.b3;
                if (!z4) {
                    str3 = "no_board";
                } else if (i13 > 0) {
                    str3 = "read_fail";
                } else {
                    str3 = "user_left";
                }
                w72Var15 = this.jj;
                if (w72Var15 != null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                str4 = this.c0;
                if (z4) {
                    str4 = null;
                }
                String str14 = this.k2;
                iY0 = Y0();
                boolean z16 = this.ll;
                i14 = this.c1.xx().b;
                dh1 dh1Var21114 = new dh1("target", "session_no_suggestion");
                dh1 dh1Var21115 = new dh1("reason", str3);
                dh1 dh1Var21116 = new dh1("wait", str4);
                dh1 dh1Var21117 = new dh1("platform", str14);
                if (iY0 < 0) {
                    iY0 = 0;
                }
                dh1 dh1Var21118 = new dh1("sec", Integer.valueOf(iY0));
                dh1 dh1Var21119 = new dh1("board", Boolean.valueOf(z16));
                if (i14 < 0) {
                    i14 = 0;
                }
                dh1[] dh1VarArr1119 = (dh1[]) vy.h3(dh1Var21114, dh1Var21115, dh1Var21116, dh1Var21117, dh1Var21118, dh1Var21119, new dh1("searches", Integer.valueOf(i14))).toArray(new dh1[0]);
                w72Var15.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr1119, dh1VarArr1119.length));
            }
            list = this.k5;
            if (list != null) {
                if (list.isEmpty()) {
                    list = null;
                }
                if (list != null) {
                    w72Var14 = this.jj;
                    if (w72Var14 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    dh1[] dh1VarArr1120 = (dh1[]) list.toArray(new dh1[0]);
                    w72Var14.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr1120, dh1VarArr1120.length));
                }
            }
            this.k5 = null;
            if (this.g3.get() <= 0) {
                w72Var3 = this.jj;
                if (w72Var3 == null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                dh1[] dh1VarArr11110 = (dh1[]) aa0.e(this.g3.get(), this.h0.get(), this.k2).toArray(new dh1[0]);
                w72Var3.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr11110, dh1VarArr11110.length));
            } else {
                w72Var3 = this.jj;
                if (w72Var3 == null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                dh1[] dh1VarArr11111 = (dh1[]) aa0.e(this.g3.get(), this.h0.get(), this.k2).toArray(new dh1[0]);
                w72Var3.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr11111, dh1VarArr11111.length));
            }
            vbVar = this.U2.tt;
            if (((AtomicInteger) vbVar.c).get() > 0) {
                w72Var13 = this.jj;
                if (w72Var13 != null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                dh1[] dh1VarArr26 = (dh1[]) aa0.he(this.k2, ((AtomicInteger) vbVar.c).get(), ((AtomicInteger) vbVar.d).get(), ((AtomicInteger) vbVar.e).get(), ((AtomicInteger) vbVar.f).get(), ((AtomicInteger) vbVar.g).get(), ((AtomicInteger) vbVar.h).get(), ((AtomicInteger) vbVar.ii).get()).toArray(new dh1[0]);
                w72Var13.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr26, dh1VarArr26.length));
            }
            if (zq0.a(this.k2, "lichess")) {
                w72Var12 = this.jj;
                if (w72Var12 != null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                dh1[] dh1VarArr27 = (dh1[]) vy.h3(new dh1("target", "lichess_colour"), new dh1("proved", Integer.valueOf(a51.jj(this.h1.get(), 0, 99))), new dh1("no_proof", Integer.valueOf(a51.jj(this.h2.get(), 0, 99))), new dh1("source", aa0.a1(k()))).toArray(new dh1[0]);
                w72Var12.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr27, dh1VarArr27.length));
            }
            rl1Var = this.ww;
            i6 = rl1Var.a;
            if (i6 > 0) {
                w72Var11 = this.jj;
                if (w72Var11 != null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                String str15 = this.k2;
                int i115 = rl1Var.b;
                int i21110 = rl1Var.c;
                int i21111 = rl1Var.d;
                int i21112 = rl1Var.e;
                int i21113 = rl1Var.f;
                int i21114 = rl1Var.ii + rl1Var.jj;
                int i21115 = rl1Var.kk;
                int i21116 = rl1Var.ll;
                int i21117 = rl1Var.g;
                int i21118 = rl1Var.h;
                yk1Var = this.vv;
                synchronized (yk1Var) {
                    boolean z17 = yk1Var.mm;
                    dh1[] dh1VarArr28 = (dh1[]) aa0.p(str15, i6, i115, i21110, i21111, i21112, i21113, i21114, i21115, i21116, i21117, i21118, z17).toArray(new dh1[0]);
                    w72Var11.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr28, dh1VarArr28.length));
                }
            }
            if (!zq0.a(this.k2, "draughts")) {
                LinkedHashSet linkedHashSet4 = ue1.a;
                SharedPreferences sharedPreferences18 = getSharedPreferences("chess_prefs", 0);
                sharedPreferences18.getClass();
                arrayListB = ue1.b(sharedPreferences18);
                if (!arrayListB.isEmpty()) {
                    SharedPreferences sharedPreferences19 = getSharedPreferences("chess_prefs", 0);
                    sharedPreferences19.getClass();
                    arrayListC2 = ue1.c(sharedPreferences19, or());
                    w72Var10 = this.jj;
                    if (w72Var10 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    dh1[] dh1VarArr11112 = (dh1[]) aa0.is(this.k2, arrayListB.size(), arrayListB.size() - arrayListC2.size(), this.x5.get()).toArray(new dh1[0]);
                    w72Var10.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr11112, dh1VarArr11112.length));
                }
            }
            dj1Var = this.zz;
            synchronized (dj1Var) {
                if (dj1Var.a + dj1Var.b + dj1Var.c > 0) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z3) {
                    w72Var7 = this.jj;
                    if (w72Var7 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    dh1[] dh1VarArr11113 = (dh1[]) aa0.k(this.k2, dj1Var.a, dj1Var.b, dj1Var.c, dj1Var.d, dj1Var.e, dj1Var.f, dj1Var.g, dj1Var.h, dj1Var.ii, dj1Var.jj, dj1Var.kk, dj1Var.ll).toArray(new dh1[0]);
                    w72Var7.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr11113, dh1VarArr11113.length));
                    i12 = dj1Var.pp;
                    if (i12 > 0) {
                        w72Var9 = this.jj;
                        if (w72Var9 != null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        str2 = this.k2;
                        int i21119 = dj1Var.qq;
                        int i312 = dj1Var.rr;
                        int i313 = dj1Var.ss;
                        int i314 = dj1Var.tt;
                        dh1 dh1Var36 = new dh1("target", "ponder_ready");
                        if (str2 != null) {
                            strA1 = aa0.a1(str2);
                        } else {
                            strA1 = null;
                        }
                        dh1[] dh1VarArr11114 = (dh1[]) vy.h3(dh1Var36, new dh1("platform", strA1), new dh1("armed", Integer.valueOf(a51.jj(i12, 0, 9999))), new dh1("tapped", Integer.valueOf(a51.jj(i21119, 0, 9999))), new dh1("confirmed", Integer.valueOf(a51.jj(i312, 0, 9999))), new dh1("same", Integer.valueOf(a51.jj(i313, 0, 9999))), new dh1("replaced", Integer.valueOf(a51.jj(i314, 0, 9999)))).toArray(new dh1[0]);
                        w72Var9.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr11114, dh1VarArr11114.length));
                    }
                    w72Var8 = this.jj;
                    if (w72Var8 != null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    String str16 = this.k2;
                    int[] iArr7 = dj1Var.uu;
                    int i315 = iArr7[0];
                    int[] iArr8 = dj1Var.vv;
                    dh1[] dh1VarArr11115 = (dh1[]) aa0.l(str16, i315, iArr8[0], iArr7[1], iArr8[1], iArr7[2], iArr8[2], dj1Var.mm, dj1Var.nn, dj1Var.oo, dj1Var.ww / 1000).toArray(new dh1[0]);
                    w72Var8.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr11115, dh1VarArr11115.length));
                }
                w72Var4 = this.jj;
                if (w72Var4 != null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                dh1 dh1VarH1116 = ao2.h0("sec", Integer.valueOf(Y0()));
                dh1 dh1VarH1117 = ao2.h0("reason", str);
                dh1 dh1VarH1118 = ao2.h0("board_sec", Integer.valueOf(this.b1));
                dh1 dh1VarH1119 = ao2.h0("suggestions", Integer.valueOf(this.b2));
                dh1 dh1VarH212 = ao2.h0("analyses", Integer.valueOf(this.d1.get()));
                dh1 dh1VarH213 = ao2.h0("pauses", Integer.valueOf(this.d2));
                dh1 dh1VarH214 = ao2.h0("platform", this.k2);
                dh1 dh1VarH215 = ao2.h0("premium", Boolean.valueOf(in()));
                dh1 dh1VarH216 = ao2.h0("positions", Integer.valueOf(this.f0));
                dh1 dh1VarH217 = ao2.h0("turn_exact", Integer.valueOf(this.f1));
                i7 = this.f2;
                numValueOf = Integer.valueOf(i7);
                if (i7 <= 0) {
                    numValueOf = null;
                }
                dh1 dh1VarH11110 = ao2.h0("turn_guess", numValueOf);
                i8 = this.f3;
                numValueOf2 = Integer.valueOf(i8);
                if (i8 <= 0) {
                    numValueOf2 = null;
                }
                dh1 dh1VarH11111 = ao2.h0("turn_jump", numValueOf2);
                dh1 dh1VarH11112 = ao2.h0("partial", Integer.valueOf(this.g2));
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
                dh1 dh1VarH11113 = ao2.h0("scrolls", numValueOf3);
                if (zq0.a(this.k2, "lichess")) {
                    strK = k();
                } else {
                    strK = null;
                }
                dh1 dh1VarH11114 = ao2.h0("flip", strK);
                i10 = this.Z;
                numValueOf4 = Integer.valueOf(i10);
                if (i10 <= 0) {
                    numValueOf4 = null;
                }
                dh1 dh1VarH11115 = ao2.h0("multi", numValueOf4);
                i11 = this.Z;
                if (i11 > 0) {
                    lValueOf2 = Long.valueOf(this.k0 / ((long) i11));
                } else {
                    lValueOf2 = null;
                }
                w72Var4.d("session_end", dh1VarH1116, dh1VarH1117, dh1VarH1118, dh1VarH1119, dh1VarH212, dh1VarH213, dh1VarH214, dh1VarH215, dh1VarH216, dh1VarH217, dh1VarH11110, dh1VarH11111, dh1VarH11112, dh1VarH11113, dh1VarH11114, dh1VarH11115, ao2.h0("multi_ms", lValueOf2));
                this.kk = 0L;
                this.h = 0L;
                c.f(this);
                vv1 vv1Var4 = vv1.a;
                getApplicationContext().getSharedPreferences("session_marker", 0).edit().clear().apply();
                w72Var5 = this.jj;
                if (w72Var5 != null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                w72Var5.f = null;
                w72Var6 = this.jj;
                if (w72Var6 != null) {
                    zq0.d2("telemetry");
                    throw null;
                }
                w72Var6.b();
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
        uc0 uc0Var;
        iq1 iq1Var;
        iq1 iq1Var2;
        String str3;
        uc0 uc0Var2;
        Object ur1Var;
        i22 i22Var;
        yl1 yl1Var;
        pe1 pe1Var;
        o62 o62Var;
        boolean z4;
        pe1 pe1Var2;
        String str4;
        Object ur1Var2;
        List list;
        yl1 yl1Var2;
        Object next;
        byte b;
        String str5;
        String str6;
        bu1 bu1Var;
        uc0 uc0Var3;
        o62 o62VarA;
        yl1 yl1Var3;
        int i;
        uc0 uc0Var4;
        uc0 uc0Var5;
        Object ur1Var3;
        yl1 yl1Var4;
        wl1 wl1VarA;
        int i2;
        yl1 yl1VarMe;
        wl1 wl1VarA2;
        wl1 wl1VarA3;
        yl1 yl1Var5;
        boolean z5;
        o62 o62Var2;
        String str7;
        Object ur1Var4;
        List listA;
        Object ur1Var5;
        fe1 fe1Var;
        String str8;
        CaptureService captureService = this;
        if (captureService.v.length() > 0) {
            captureService.v = "";
            captureService.u.post(new eo(captureService, (byte) 5));
        }
        captureService.b0(true);
        boolean z6 = (zq0.a(captureService.k2, "lichess") && captureService.k().equals("guess")) ? false : true;
        String str9 = captureService.k2;
        boolean z7 = captureService.N0;
        boolean z8 = captureService.Q;
        str9.getClass();
        boolean z9 = !str9.equals("draughts") && z && z7 && z6 && !z8 && !z3;
        if (!zq0.a(str, captureService.M0)) {
            u02.C(str, ' ', str);
        }
        byte b2 = 2;
        if (!z9) {
            if (z) {
                if (!zq0.a(str, captureService.M0)) {
                    captureService.M0 = str;
                    captureService.Z0++;
                    captureService.p1(z6 ? null : captureService.getString(R.string.hints_lichess_color, captureService.getString(R.string.lichess_orientation)), jb0.c);
                }
            } else if (captureService.q0 < 2) {
                captureService.p1(null, jb0.c);
            } else if (!zq0.a(str, captureService.M0)) {
                captureService.M0 = str;
                captureService.t1(z2);
            }
            String string = captureService.getString(z ? R.string.status_analyzing : R.string.status_opponent_turn);
            string.getClass();
            captureService.tt(string);
            return;
        }
        if (zq0.a(str, captureService.M0)) {
            return;
        }
        captureService.M0 = str;
        boolean zA = zq0.a(captureService.v2, "w");
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        iq1 iq1Var3 = new iq1();
        iq1 iq1Var4 = new iq1();
        iq1Var4.c = jb0.c;
        String str10 = captureService.q0 >= 2 ? captureService.r0 : null;
        w12 w12VarF1 = z80.f1(str, zA, (str10 == null || str10.equals("default")) ? false : true);
        if (w12VarF1 != null) {
            yl1 yl1VarMe2 = me(captureService, iq1Var3, iq1Var4, w12VarF1.a, true);
            xl1 xl1Var = w12VarF1.b;
            uc0Var = new uc0(yl1VarMe2, xl1Var != null ? me(captureService, iq1Var3, iq1Var4, xl1Var, false) : null);
        } else {
            uc0Var = null;
        }
        if (str10 != null) {
            try {
                List list2 = (List) iq1Var4.c;
                uc0 uc0Var6 = uc0Var;
                try {
                    try {
                        try {
                            iq1Var = iq1Var3;
                            iq1Var2 = iq1Var4;
                            String str11 = str10;
                            uc0Var2 = uc0Var6;
                            try {
                                ur1Var = sn0.ii.f(str, str11, list2, captureService.S, (uc0Var == null || (yl1Var = uc0Var.b) == null) ? null : yl1Var.a(1), new zo(captureService, b2), new io(captureService, (byte) 6));
                                str3 = str11;
                                try {
                                    Objects.toString(ur1Var);
                                } catch (Throwable th) {
                                    th = th;
                                    ur1Var = new ur1(th);
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                str3 = str11;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            iq1Var = iq1Var3;
                            iq1Var2 = iq1Var4;
                            str3 = str10;
                            uc0Var2 = uc0Var6;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        iq1Var = iq1Var3;
                        iq1Var2 = iq1Var4;
                        str3 = str10;
                        uc0Var2 = uc0Var6;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    iq1Var = iq1Var3;
                    iq1Var2 = iq1Var4;
                    str3 = str10;
                    uc0Var2 = uc0Var6;
                }
            } catch (Throwable th6) {
                th = th6;
                iq1Var = iq1Var3;
                iq1Var2 = iq1Var4;
                str3 = str10;
                uc0Var2 = uc0Var;
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            i22Var = (i22) ur1Var;
        } else {
            iq1Var = iq1Var3;
            iq1Var2 = iq1Var4;
            str3 = str10;
            uc0Var2 = uc0Var;
            i22Var = null;
        }
        int i3 = captureService.q0;
        if (i3 < 2) {
            pe1Var = null;
        } else if (i3 >= 3) {
            try {
                if (captureService.up().d) {
                    listA = A(str);
                } else {
                    listA = jb0.c;
                }
                List list3 = listA;
                ge1 ge1Var = captureService.K0;
                fe1Var = captureService.up().b;
                if (fe1Var != null) {
                    str8 = fe1Var.b;
                } else {
                    str8 = null;
                }
                ur1Var5 = ge1Var.a(str8, captureService.H0, captureService.I0, list3, captureService.J0);
            } catch (Throwable th7) {
                ur1Var5 = new ur1(th7);
            }
            if (ur1Var5 instanceof ur1) {
                ur1Var5 = null;
            }
            pe1Var = (pe1) ur1Var5;
        } else {
            listA = jb0.c;
            List list4 = listA;
            ge1 ge1Var2 = captureService.K0;
            fe1Var = captureService.up().b;
            if (fe1Var != null) {
                str8 = fe1Var.b;
            } else {
                str8 = null;
            }
            ur1Var5 = ge1Var2.a(str8, captureService.H0, captureService.I0, list4, captureService.J0);
            if (ur1Var5 instanceof ur1) {
                ur1Var5 = null;
            }
            pe1Var = (pe1) ur1Var5;
        }
        if (str3 != null) {
            captureService.s0.a1.d(zA);
            if (pe1Var == null || (str7 = pe1Var.a) == null) {
                o62Var2 = null;
            } else {
                try {
                    ur1Var4 = no1.ww(str3, str7, zA, captureService.s0.a1);
                } catch (Throwable th8) {
                    ur1Var4 = new ur1(th8);
                }
                if (ur1Var4 instanceof ur1) {
                    ur1Var4 = null;
                }
                o62Var2 = (o62) ur1Var4;
            }
            o62Var = o62Var2;
        } else {
            o62Var = null;
        }
        if (str3 != null) {
            try {
                pe1Var2 = pe1Var;
                str4 = str;
                try {
                    ur1Var2 = captureService.l2(str4, str3, (List) iq1Var2.c, (uc0Var2 == null || (yl1Var2 = uc0Var2.b) == null) ? null : yl1Var2.a(1), str2, zA);
                    z4 = zA;
                } catch (Throwable th9) {
                    th = th9;
                    z4 = zA;
                    ur1Var2 = new ur1(th);
                }
            } catch (Throwable th10) {
                th = th10;
                z4 = zA;
                pe1Var2 = pe1Var;
                str4 = str;
            }
            if (ur1Var2 instanceof ur1) {
                ur1Var2 = null;
            }
            list = (List) ur1Var2;
        } else {
            z4 = zA;
            pe1Var2 = pe1Var;
            str4 = str;
            list = null;
        }
        if (list == null) {
            list = jb0.c;
        }
        ArrayList arrayListR = uy.r(list, vy.i0(o62Var));
        captureService.m1 = (SystemClock.elapsedRealtime() - jElapsedRealtime) + captureService.m1;
        captureService.Y0++;
        if (captureService.Q || captureService.y) {
            captureService.s0.a1.c(null);
            return;
        }
        Iterator it = ((Iterable) iq1Var2.c).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((hc0) next).a != 1);
        captureService.T(str4, (hc0) next, z2);
        if (z) {
            Iterable<hc0> iterable = (Iterable) iq1Var2.c;
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                for (hc0 hc0Var : iterable) {
                    if (hc0Var.a == 1 && hc0Var.e >= 8) {
                        captureService.v4 = str4;
                        break;
                    }
                }
            }
        }
        if (captureService.q0 >= 2) {
            l72 l72Var = captureService.y0;
            if (l72Var != null) {
                captureService.y0 = null;
                w5 w5Var = captureService.z0;
                int i4 = l72Var.b;
                synchronized (w5Var) {
                    if (i4 == w5Var.a) {
                        n62 n62Var = (n62) w5Var.b;
                        z5 = n62Var == n62.c || n62Var == n62.d;
                    } else {
                        w5Var.a = i4;
                        Integer num = (Integer) w5Var.c;
                        boolean z10 = num == null || num.intValue() >= 2;
                        if (num != null) {
                            w5Var.c = Integer.valueOf(num.intValue() + 1);
                        }
                        w5Var.b = z10 ? n62.c : null;
                        z5 = z10;
                    }
                }
                str6 = str3;
                if (u1(captureService, l72Var.a, z2, true, false, z5 ? l72Var : null, 8)) {
                    l72Var.a();
                    List listH3 = vy.h3(new dh1("kind", l72Var.a()), new dh1("level", Integer.valueOf(captureService.q0)), new dh1("moves", Integer.valueOf(l72Var.c)), new dh1("mistakes", Integer.valueOf(l72Var.d)), new dh1("concept", l72Var.a.g), new dh1("asked", Integer.valueOf(l72Var.e)), new dh1("found", Integer.valueOf(l72Var.f)), new dh1("mate", l72Var.g), new dh1("ask", Boolean.valueOf(z5)));
                    n41 n41Var = n41.a;
                    dh1[] dh1VarArr = (dh1[]) listH3.toArray(new dh1[0]);
                    n41.b(captureService, "teacher_summary", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                }
            } else {
                str6 = str3;
            }
            hc0 hc0Var2 = (hc0) iq1Var.c;
            String str12 = hc0Var2 != null ? hc0Var2.c : null;
            if (hc0Var2 == null || str12 == null) {
                bu1Var = null;
            } else {
                Double d = hc0Var2.d;
                bu1Var = new bu1(d != null ? d.doubleValue() : 0.0d, str12);
            }
            Set set = i62.a;
            String str13 = str6;
            uc0 uc0Var7 = uc0Var2;
            pe1 pe1Var3 = pe1Var2;
            b = 3;
            o62 o62VarD = i62.d(str, z4, captureService.q0, uc0Var7, str2.length() == 0 ? null : str2, pe1Var3, bu1Var, captureService.s0, i22Var, arrayListR);
            if (o62VarD != null) {
                mq1 mq1Var = kh.a;
                yg ygVarTt = kh.tt(str);
                try {
                    if (ygVarTt != null) {
                        i = 1;
                        boolean z11 = ygVarTt.qq();
                        if (o62VarD.a.d != l62.c) {
                            uc0Var4 = uc0Var7;
                        } else {
                            if (uc0Var7 != null || (yl1Var5 = uc0Var7.b) == null) {
                                wl1VarA3 = null;
                            } else {
                                wl1VarA3 = yl1Var5.a(i);
                            }
                            if (wl1VarA3 == null || z11) {
                                uc0Var4 = uc0Var7;
                            } else {
                                String strYy = kh.yy(str);
                                yl1 yl1VarMe3 = strYy != null ? me(captureService, iq1Var, iq1Var2, new xl1(9, 1, 300L, strYy), false) : null;
                                if ((yl1VarMe3 != null ? yl1VarMe3.a(1) : null) != null) {
                                    uc0Var4 = new uc0(uc0Var7 != null ? uc0Var7.a : null, yl1VarMe3);
                                } else {
                                    uc0Var4 = uc0Var7;
                                }
                            }
                        }
                        if (uc0Var4 == null) {
                            str5 = str;
                            uc0Var5 = uc0Var4;
                        } else {
                            yl1Var4 = uc0Var4.a;
                            if (yl1Var4 != null) {
                                wl1VarA = yl1Var4.a(1);
                            } else {
                                wl1VarA = null;
                            }
                            if (wl1VarA == null) {
                                if (str13 != null || str13.equals("default")) {
                                    i2 = 2;
                                } else {
                                    i2 = 4;
                                }
                                str5 = str;
                                yl1VarMe = me(captureService, iq1Var, iq1Var2, new xl1(10, i2, 3000L, str), false);
                                if (yl1VarMe != null) {
                                    wl1VarA2 = yl1VarMe.a(1);
                                } else {
                                    wl1VarA2 = null;
                                }
                                if (wl1VarA2 != null) {
                                    uc0Var5 = new uc0(yl1VarMe, uc0Var4.b);
                                }
                            } else {
                                str5 = str;
                            }
                            uc0Var5 = uc0Var4;
                        }
                        Set set2 = ov.a;
                        ur1Var3 = ov.e(o62VarD, str5, uc0Var5, i22Var, 16);
                        if (ur1Var3 instanceof ur1) {
                            ur1Var3 = null;
                        }
                        o62VarA = o62.a(o62VarD, null, null, null, null, null, null, (j62) ur1Var3, 511);
                        uc0Var3 = uc0Var5;
                    } else {
                        i = 1;
                    }
                    Set set3 = ov.a;
                    ur1Var3 = ov.e(o62VarD, str5, uc0Var5, i22Var, 16);
                } catch (Throwable th11) {
                    ur1Var3 = new ur1(th11);
                }
                if (o62VarD.a.d != l62.c) {
                    uc0Var4 = uc0Var7;
                } else {
                    if (uc0Var7 != null) {
                        wl1VarA3 = null;
                    } else {
                        wl1VarA3 = null;
                    }
                    if (wl1VarA3 == null) {
                        uc0Var4 = uc0Var7;
                    } else {
                        uc0Var4 = uc0Var7;
                    }
                }
                if (uc0Var4 == null) {
                    str5 = str;
                    uc0Var5 = uc0Var4;
                } else {
                    yl1Var4 = uc0Var4.a;
                    if (yl1Var4 != null) {
                        wl1VarA = yl1Var4.a(1);
                    } else {
                        wl1VarA = null;
                    }
                    if (wl1VarA == null) {
                        if (str13 != null) {
                            i2 = 2;
                        } else {
                            i2 = 2;
                        }
                        str5 = str;
                        yl1VarMe = me(captureService, iq1Var, iq1Var2, new xl1(10, i2, 3000L, str), false);
                        if (yl1VarMe != null) {
                            wl1VarA2 = yl1VarMe.a(1);
                        } else {
                            wl1VarA2 = null;
                        }
                        if (wl1VarA2 != null) {
                            uc0Var5 = new uc0(yl1VarMe, uc0Var4.b);
                        }
                    } else {
                        str5 = str;
                    }
                    uc0Var5 = uc0Var4;
                }
                if (ur1Var3 instanceof ur1) {
                    ur1Var3 = null;
                }
                o62VarA = o62.a(o62VarD, null, null, null, null, null, null, (j62) ur1Var3, 511);
                uc0Var3 = uc0Var5;
            } else {
                str5 = str;
                uc0Var3 = uc0Var7;
                o62VarA = o62VarD;
            }
            Iterator it2 = ((Iterable) iq1Var2.c).iterator();
            if (it2.hasNext()) {
                Integer numValueOf = Integer.valueOf(((hc0) it2.next()).e);
                while (it2.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((hc0) it2.next()).e);
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
            }
            if (uc0Var3 != null && (yl1Var3 = uc0Var3.a) != null) {
                yl1Var3.a(1);
            }
            if (o62VarA != null) {
                captureService = captureService;
                u1(captureService, o62VarA, z2, false, false, null, 28);
            } else {
                captureService = captureService;
                hq hqVar = captureService.w0;
                if (hqVar == null || SystemClock.elapsedRealtime() - captureService.x0 > 8000) {
                    hqVar = null;
                }
                if (hqVar == null) {
                    captureService.t1(z2);
                }
            }
        } else {
            b = 3;
            str5 = str4;
            List listVv = z80.vv(str5, z4, uc0Var2, captureService.L0, str2.length() == 0 ? null : str2);
            captureService.k1 = listVv.size() + captureService.k1;
            Iterator it3 = listVv.iterator();
            while (it3.hasNext()) {
                int iOrdinal = ((r12) it3.next()).a.d.ordinal();
                if (iOrdinal == 0) {
                    captureService.n1++;
                } else if (iOrdinal == 1) {
                    captureService.o1++;
                } else {
                    if (iOrdinal != 2) {
                        n40.oo();
                        return;
                    }
                    captureService.p1++;
                }
            }
            captureService.p1(null, listVv);
        }
        hc0 hc0Var3 = (hc0) iq1Var.c;
        String str14 = hc0Var3 != null ? hc0Var3.c : null;
        if (captureService.n0 && hc0Var3 != null && str14 != null) {
            captureService.u.post(new i9(captureService, str14, hc0Var3, b));
        }
        if (hc0Var3 != null) {
            captureService.S(str5, str14, hc0Var3.d, captureService.N0, hc0Var3.e);
        }
        String string2 = captureService.getString(R.string.teacher_mode);
        string2.getClass();
        captureService.tt(string2);
    }

    public final void i0() {
        boolean zOr = or();
        int i = 1;
        if (zOr) {
            Set set = u22.a;
            List listD = u22.d(this.X, true, y());
            this.X = listD;
            this.W = (String) uy.or(listD);
        } else {
            if (this.S > 6) {
                this.S = 6;
            }
            this.U = false;
            this.o0 = false;
            this.m0 = false;
            Set set2 = u22.a;
            List listD2 = u22.d(this.X, false, true);
            this.X = listD2;
            this.W = (String) uy.or(listD2);
        }
        int i2 = this.p0;
        String str = this.k2;
        str.getClass();
        int iJj = a51.jj(i2, 0, 3);
        if ((str.equals("draughts") && iJj == 1) || (str.equals("draughts") && iJj > 1 && !zOr)) {
            i = 0;
        } else if (iJj <= 1 || zOr) {
            i = iJj;
        }
        if (i != this.q0) {
            this.y0 = null;
            if (this.kk > 0) {
                N0();
                T0(new tn(this, (byte) 28));
            }
        }
        this.q0 = i;
        this.r0 = "default";
        int i3 = this.q0;
        if (i3 == 0) {
            if (this.R0 != null) {
                p1(null, jb0.c);
                return;
            }
            return;
        }
        int i4 = r62.a;
        c72 c72Var = new c72(this.T, this.V, this.m0, this.o0, this.l0, this.n0);
        if (i3 > 0) {
            c72Var = new c72(false, false, false, false, true, true);
        }
        this.T = c72Var.a;
        this.V = c72Var.b;
        this.m0 = c72Var.c;
        this.o0 = c72Var.d;
        this.l0 = c72Var.e;
        this.n0 = c72Var.f;
        if (zOr && i3 >= 2) {
            String str2 = (String) uy.an(this.X);
            if (str2 == null) {
                str2 = "default";
            }
            this.r0 = str2;
        }
        this.W = "default";
        this.X = s40.b3("default");
    }

    public final void i2(String str) {
        String str2;
        if (zq0.a(str, this.G0)) {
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
            je1 je1VarNo = no();
            mq1 mq1Var = je1.g;
            String strC1 = qq0.c1(str);
            Character chF3 = qq0.f3(str);
            je1VarNo.getClass();
            ie1 ie1VarD = je1VarNo.d(chF3, strC1);
            fe1 fe1Var = (fe1) uy.an(ie1VarD != null ? ie1VarD.b : jb0.c);
            if (fe1Var == null || (str2 = fe1Var.b) == null) {
                fe1 fe1Var2 = up().b;
                str2 = fe1Var2 != null ? fe1Var2.b : null;
            }
            this.J0 = str2;
        } else if (up().e) {
            this.J0 = null;
        }
        if (z || !up().e || this.H0 != null || str3.length() <= 0) {
            return;
        }
        str.getClass();
        mq1 mq1Var2 = kh.a;
        yg ygVarTt = kh.tt(str3);
        if (ygVarTt != null) {
            String string2 = u02.K(str).toString();
            String strC = u02.C(string2, ' ', string2);
            Iterator it = kh.rr(ygVarTt).iterator();
            q41 q41Var = null;
            while (true) {
                if (!it.hasNext()) {
                    if (q41Var == null) {
                        break;
                    }
                    string = q41Var.toString();
                    break;
                }
                q41 q41Var2 = (q41) it.next();
                if (ygVarTt.b(q41Var2, false)) {
                    String strIi = ygVarTt.ii();
                    strIi.getClass();
                    boolean zEquals = u02.C(strIi, ' ', strIi).equals(strC);
                    ygVarTt.a1();
                    if (!zEquals) {
                        continue;
                    } else if (q41Var != null) {
                        break;
                    } else {
                        q41Var = q41Var2;
                    }
                }
            }
        }
        if (string != null) {
            this.I0 = b72.a.c(str3, string);
            this.H0 = zq0.a(uy.is(1, u02.x(str, new char[]{' '}, 0, 6)), "w") ? kx1.d : kx1.c;
        }
    }

    public final void i3(LinearLayout linearLayout, l72 l72Var, n62 n62Var) {
        int i;
        CaptureService captureService = this;
        LinearLayout linearLayout2 = linearLayout;
        float f = captureService.getResources().getDisplayMetrics().density;
        linearLayout2.removeAllViews();
        int iOrdinal = n62Var.ordinal();
        if (iOrdinal == 0) {
            LinearLayout linearLayout3 = new LinearLayout(captureService);
            linearLayout3.setOrientation(0);
            linearLayout3.setGravity(16);
            String string = captureService.getString(R.string.teacher_feedback_ask);
            string.getClass();
            linearLayout3.addView(j1(captureService, string, 13.0f), new LinearLayout.LayoutParams(0, -2, 1.0f));
            int i2 = (int) (22.0f * f);
            for (ib2 ib2Var : vy.h3(new ib2(Boolean.TRUE, aa0.y0(captureService, R.drawable.lc_thumb_up, -1, i2, ""), Integer.valueOf(R.string.teacher_feedback_yes)), new ib2(Boolean.FALSE, aa0.y0(captureService, R.drawable.lc_thumb_down, -1, i2, ""), Integer.valueOf(R.string.teacher_feedback_no)))) {
                boolean zBooleanValue = ((Boolean) ib2Var.c).booleanValue();
                CharSequence charSequence = (CharSequence) ib2Var.d;
                int iIntValue = ((Number) ib2Var.e).intValue();
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.setMarginStart((int) (8.0f * f));
                String string2 = captureService.getString(iIntValue);
                string2.getClass();
                linearLayout3.addView(j0(captureService, f, charSequence, string2, 20.0f, new tp(captureService, l72Var, zBooleanValue, linearLayout2)), layoutParams);
                captureService = this;
            }
            linearLayout2.addView(linearLayout3);
            return;
        }
        int i3 = 1;
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                n40.oo();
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
        m62[] m62VarArrValues = m62.values();
        int length = m62VarArrValues.length;
        int i4 = 0;
        while (i4 < length) {
            m62 m62Var = m62VarArrValues[i4];
            int iOrdinal2 = m62Var.ordinal();
            if (iOrdinal2 == 0) {
                i = R.string.teacher_feedback_too_much;
            } else if (iOrdinal2 == i3) {
                i = R.string.teacher_feedback_unclear;
            } else {
                if (iOrdinal2 != 2) {
                    n40.oo();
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
            TextView textViewJ0 = j0(captureService, f2, string5, string5, 12.0f, new c9(this, l72Var, m62Var, linearLayout2, (byte) 4));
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
    public final void ii(oq oqVar, y22 y22Var, boolean z, boolean z2) {
        Object ur1Var;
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
        yf1 yf1VarKk;
        int iG;
        Iterable iterable;
        ArrayList arrayList;
        Iterator it;
        final List listA;
        yf1 yf1Var;
        int i4;
        List list;
        final List<rg1> list2;
        gn0 gn0Var;
        byte[] bArr;
        final boolean z6;
        String str5;
        final String strZz2;
        String str6;
        String str7;
        final boolean z7;
        String str8;
        int i5;
        rh rhVar;
        int i6;
        String str9;
        Object obj;
        ab abVar;
        boolean z8;
        String str10;
        dh1 dh1Var;
        if (oqVar.h && y22Var.d.length() >= 4) {
            this.v4 = oqVar.a;
        }
        String str11 = oqVar.a;
        String str12 = oqVar.b;
        final Rect rect = oqVar.c;
        boolean z9 = oqVar.e;
        boolean z10 = oqVar.h;
        this.u.post(new eo(this, (byte) 9));
        byte b = 10;
        byte b2 = 1;
        if (y22Var.d.length() == 0) {
            try {
                ur1Var = aa0.ii.tt(str11, str11);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if ((ur1Var instanceof ur1 ? null : ur1Var) != null) {
                this.v = "";
                b0(true);
                this.u.post(new eo(this, b));
            }
            if (z10) {
                String string2 = getString(R.string.status_waiting);
                string2.getClass();
                ss(this, string2, null, str11, false, null, null, y22Var.mm, f0(), false, 314);
                return;
            } else {
                String string3 = getString(R.string.status_opponent_turn);
                string3.getClass();
                ss(this, string3, null, str11, false, null, null, y22Var.mm, f0(), false, 306);
                return;
            }
        }
        if (y22Var.a1 && !z && z10 && !zq0.a(this.y5, str11)) {
            this.y5 = str11;
            this.x5.incrementAndGet();
        }
        if (!z && (dh1Var = this.a2) != null) {
            String str13 = (String) dh1Var.c;
            String str14 = (String) dh1Var.d;
            if (zq0.a(str13, str11)) {
                dj1 dj1Var = this.zz;
                boolean zA = zq0.a(str14, y22Var.d);
                synchronized (dj1Var) {
                    try {
                        if (zA) {
                            dj1Var.kk++;
                        } else {
                            dj1Var.ll++;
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
            String strMm = o02.mm(str11);
            if (strMm == null) {
                strMm = str11;
            }
            ArrayList arrayList2 = ml0.h;
            strYy = no1.yy(strMm);
            if (strYy == null) {
                strYy = "";
            }
        }
        ji2 ji2Var = this.a0;
        synchronized (ji2Var) {
            str = (!((String) ji2Var.d).equals(strYy) || ((xo1) ji2Var.f) == xo1.c) ? null : (String) ji2Var.e;
        }
        if (str != null && !strYy.equals(this.a1)) {
            this.a1 = strYy;
            dj1 dj1Var2 = this.zz;
            boolean zEquals = str.equals(y22Var.d);
            synchronized (dj1Var2) {
                try {
                    if (zEquals) {
                        dj1Var2.ss++;
                    } else {
                        dj1Var2.tt++;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            str.equals(y22Var.d);
        }
        if (this.n0 && y22Var.pp.length() > 0) {
            this.u.post(new ao(this, y22Var, z10, b2));
        }
        T(oqVar.a, y22Var.uu, z9);
        int length = y22Var.rr.length();
        String str15 = oqVar.a;
        if (length > 0) {
            captureService = this;
            str2 = strYy;
            captureService.S(str15, y22Var.rr, Double.valueOf(y22Var.ss), this.N0, y22Var.tt);
        } else {
            captureService = this;
            str2 = strYy;
            captureService.S(str15, y22Var.pp, Double.valueOf(y22Var.qq), captureService.N0, 0);
        }
        String str16 = y22Var.d;
        int[] iArrX = (rect == null || str16.length() < 4) ? new int[]{0, 0, 0, 0} : x(str16, rect, z9);
        final int i7 = iArrX[0];
        int i8 = iArrX[1];
        final int i9 = iArrX[2];
        int[] iArr = iArrX;
        int i10 = iArr[3];
        if (y22Var.vv.size() >= 2) {
            Set set = u22.a;
            i = 2;
            i2 = i10;
            str3 = (String) y22Var.vv.get(u22.b(captureService.getSharedPreferences("chess_prefs", 0).getString("autoPlayStyle", null), a51.b0(y22Var.vv.keySet())));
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
                    if (!str3.equals(captureService.q1) || !zq0.a(str12, captureService.s1) || !rect.equals(captureService.X1)) {
                        int[] iArrX2 = str3.equals(str16) ? iArr : x(str3, rect, z9);
                        captureService.q1 = str3;
                        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                        captureService.r1 = qs1.c();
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
                        captureService.V0(0L);
                    } else if (captureService.r3) {
                        captureService.X0(0L);
                    }
                }
            }
            if (z10) {
                i3 = i;
                z4 = y22Var.vv.size() >= i3;
                if (z10 || z4 || y22Var.xx.size() < i3 || !zq0.a(uy.or(y22Var.xx), str16)) {
                    listE = jb0.c;
                } else {
                    listE = uy.E(y22Var.xx, 3);
                }
                if (z4) {
                    string = y22Var.vv.toString();
                } else if (listE.isEmpty()) {
                    string = "";
                } else {
                    string = listE.toString();
                }
                if (z10 || !y22Var.zz) {
                    str4 = "";
                } else {
                    str4 = "!!";
                }
                strZz = ty1.zz(string, str4);
                if (!zq0.a(str16, captureService.v) && zq0.a(rect, captureService.D) && strZz.equals(captureService.Y)) {
                    return;
                }
                if (captureService.r3) {
                    abVar = captureService.tt;
                    synchronized (abVar) {
                        if (abVar.d != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                    }
                    if (z8) {
                        str10 = captureService.B1;
                        if (zq0.a(str10, str16)) {
                            return;
                        }
                        if ((z4 && uy.so(y22Var.vv.values(), str10)) || uy.so(listE, str10)) {
                            return;
                        }
                    }
                }
                if (!zq0.a(str16, captureService.v) && (!zq0.a(captureService.D1, str11) || z)) {
                    captureService.b2++;
                    captureService.c1.ww();
                    captureService.I0(z10);
                    captureService.L();
                }
                if (z) {
                    captureService.D1 = r1;
                }
                if (!z4 && !strZz.equals(captureService.Y)) {
                    captureService.Z++;
                    captureService.k0 += y22Var.ww;
                }
                captureService.Y = strZz;
                linkedHashMap = new LinkedHashMap();
                if (z4) {
                    for (Map.Entry entry : y22Var.vv.entrySet()) {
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
                yf1VarKk = kk(captureService);
                List list3 = d22.a;
                iG = yf1VarKk.g(d22.c(captureService.W), z4);
                if (listE.isEmpty()) {
                    iterable = (List) linkedHashMap.get(str16);
                    if (iterable == null) {
                        iterable = jb0.c;
                    }
                    arrayList = new ArrayList(wy.j1(iterable, 10));
                    it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Integer.valueOf(d22.b((String) it.next())));
                    }
                    listA = uy.A(arrayList);
                } else {
                    listA = s40.b3(1);
                }
                if (!listE.isEmpty() || rect == null) {
                    if (z4 != 0 || rect == null) {
                        yf1Var = yf1VarKk;
                        i4 = iG;
                        list = jb0.c;
                    } else {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                            if (!zq0.a((String) entry2.getKey(), str16)) {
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
                            List list5 = d22.a;
                            int iC = d22.c((String) uy.or(list4));
                            yf1 yf1Var2 = yf1VarKk;
                            int i13 = iG;
                            ArrayList arrayList5 = new ArrayList(wy.j1(list4, 10));
                            Iterator it4 = list4.iterator();
                            while (it4.hasNext()) {
                                arrayList5.add(Integer.valueOf(d22.b((String) it4.next())));
                            }
                            arrayList4.add(new rg1(f, f2, f3, f4, iC, uy.A(arrayList5), captureService.j2(r1, str18), 225, 0));
                            yf1VarKk = yf1Var2;
                            it2 = it3;
                            iG = i13;
                        }
                        yf1Var = yf1VarKk;
                        i4 = iG;
                        list = arrayList4;
                    }
                    list2 = list;
                } else {
                    List listWe = uy.we(listE, 1);
                    ArrayList arrayList6 = new ArrayList(wy.j1(listWe, 10));
                    Iterator it5 = listWe.iterator();
                    int i14 = 0;
                    while (it5.hasNext()) {
                        Object next = it5.next();
                        int i15 = i14 + 1;
                        if (i14 < 0) {
                            vy.j0();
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
                        List listB3 = s40.b3(Integer.valueOf(i16));
                        String strJ2 = captureService.j2(r1, str19);
                        if (!yf1VarKk.f || i16 <= 1) {
                            i6 = 225;
                        } else {
                            int[] iArr2 = d22.g;
                            int i17 = i14 + 1;
                            int length2 = iArr2.length - 1;
                            if (i17 > length2) {
                                i17 = length2;
                            }
                            i6 = iArr2[i17];
                        }
                        int i18 = iG;
                        iG = i18;
                        arrayList6.add(new rg1(f5, f6, f7, f8, i18, listB3, strJ2, i6, i16));
                        i14 = i15;
                        it5 = it6;
                    }
                    list2 = arrayList6;
                    yf1Var = yf1VarKk;
                    i4 = iG;
                }
                captureService.v = str16;
                captureService.w = str16;
                captureService.D = rect;
                captureService.E = yq0.c2(str12, z9);
                captureService.F = z9;
                gn0Var = captureService.Y2;
                bArr = gn0Var.tt;
                if (bArr != null && (rhVar = gn0Var.uu) != null) {
                    gn0Var.oo = bArr;
                    gn0Var.pp = rhVar;
                }
                if (z5 || !y22Var.zz) {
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
                strZz2 = ty1.zz(strJ3, str5);
                if (captureService.T || !captureService.ll() || rect == null) {
                    str6 = strZz2;
                    str7 = r1;
                    z7 = z5;
                    final int i19 = i4;
                    if (captureService.T && captureService.ll()) {
                        captureService.H3 = jb0.c;
                        i51 i51Var = i51.a;
                        str7.getClass();
                        str16.getClass();
                        str8 = str7;
                        String strD = b72.d(str8, str16, new i4(1, i51Var, i51.class, "letter", "letter(Lcom/github/bhlangonijr/chesslib/PieceType;)Ljava/lang/String;", 0, (byte) 23));
                        if (strD == null) {
                            strD = str6;
                        }
                        final String strConcat = strD.concat(z6 ? " !!" : "");
                        final yf1 yf1Var3 = yf1Var;
                        final boolean z12 = z4;
                        captureService.u.post(new Runnable() { // from class: qo
                            @Override // java.lang.Runnable
                            public final void run() {
                                xg1 xg1Var;
                                CaptureService captureService2 = this.c;
                                yf1 yf1Var4 = yf1Var3;
                                String str20 = strConcat;
                                boolean z13 = z7;
                                boolean z14 = z6;
                                boolean z15 = z12;
                                int i20 = i19;
                                if (captureService2.Q || !captureService2.ll() || (xg1Var = captureService2.u4) == null) {
                                    return;
                                }
                                if (!zq0.a(xg1Var.getAppearance(), yf1Var4.f())) {
                                    xg1Var.setAppearance(yf1Var4);
                                }
                                xg1Var.setStyle(0);
                                if (!z13) {
                                    i20 = d22.c;
                                } else if (z14 && !z15) {
                                    i20 = -14963546;
                                }
                                xg1.a0(xg1Var, 0.0f, 0.0f, 0.0f, 0.0f, str20, z13, null, i20, null, null, 0.0f, false, 3904);
                                xg1Var.setSuppressArrow(captureService2.V);
                                if (captureService2.V && captureService2.R) {
                                    xg1Var.setMoveRevealed(true);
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
                        captureService.B0();
                    }
                    ss(captureService, ty1.mm(string4, ": ", str6), str6, str8, z7, null, null, y22Var.mm, captureService.f0(), false, 304);
                }
                rect.toString();
                final int i20 = i12;
                final int i21 = i2;
                List listB4 = s40.b3(new float[]{i7, i20, i9, i21});
                ArrayList arrayList7 = new ArrayList(wy.j1(list2, 10));
                for (rg1 rg1Var : list2) {
                    arrayList7.add(new float[]{rg1Var.a, rg1Var.b, rg1Var.c, rg1Var.d});
                    i7 = i7;
                    i20 = i20;
                }
                captureService.H3 = uy.r(listB4, arrayList7);
                Handler handler = captureService.u;
                final boolean z13 = z6;
                str7 = r1;
                final yf1 yf1Var4 = yf1Var;
                final boolean z14 = z4;
                final List list6 = listE;
                final int i22 = i4;
                Runnable runnable = new Runnable() { // from class: po
                    @Override // java.lang.Runnable
                    public final void run() {
                        xg1 xg1Var;
                        CaptureService captureService2 = this.c;
                        yf1 yf1Var5 = yf1Var4;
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
                        if (captureService2.Q || !captureService2.ll() || (xg1Var = captureService2.u4) == null) {
                            return;
                        }
                        if (!zq0.a(xg1Var.getAppearance(), yf1Var5.f())) {
                            xg1Var.setAppearance(yf1Var5);
                        }
                        xg1Var.setStyle(0);
                        float f9 = i23;
                        float f10 = i24;
                        float f11 = i25;
                        float f12 = i26;
                        if (!z15) {
                            i27 = d22.c;
                        } else if (z16 && !z17) {
                            i27 = -14963546;
                        }
                        int i28 = i27;
                        if (!z17 && list7.isEmpty()) {
                            list8 = jb0.c;
                        }
                        xg1.a0(xg1Var, f9, f10, f11, f12, str20, z15, null, i28, list8, list9, rect2.width() / 8.0f, z16, 4160);
                        if (captureService2.V) {
                            xg1Var.setSuppressArrow(true);
                        } else {
                            xg1Var.setSuppressArrow(false);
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
                    captureService.B0();
                }
                ss(captureService, ty1.mm(string5, ": ", str6), str6, str8, z7, null, null, y22Var.mm, captureService.f0(), false, 304);
            }
            i3 = i;
            if (z10) {
                listE = jb0.c;
            } else {
                listE = jb0.c;
            }
            if (z4) {
                string = y22Var.vv.toString();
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
            strZz = ty1.zz(string, str4);
            if (!zq0.a(str16, captureService.v)) {
            }
            if (captureService.r3) {
                abVar = captureService.tt;
                synchronized (abVar) {
                    if (abVar.d != null) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if (z8) {
                        str10 = captureService.B1;
                        if (zq0.a(str10, str16)) {
                            if (z4) {
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
            }
            if (!zq0.a(str16, captureService.v)) {
                captureService.b2++;
                captureService.c1.ww();
                captureService.I0(z10);
                captureService.L();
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
            yf1VarKk = kk(captureService);
            List list7 = d22.a;
            iG = yf1VarKk.g(d22.c(captureService.W), z4);
            if (listE.isEmpty()) {
                listA = s40.b3(1);
            } else {
                iterable = (List) linkedHashMap.get(str16);
                if (iterable == null) {
                    iterable = jb0.c;
                }
                arrayList = new ArrayList(wy.j1(iterable, 10));
                it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(d22.b((String) it.next())));
                }
                listA = uy.A(arrayList);
            }
            if (listE.isEmpty()) {
                if (z4 != 0) {
                    yf1Var = yf1VarKk;
                    i4 = iG;
                    list = jb0.c;
                } else {
                    yf1Var = yf1VarKk;
                    i4 = iG;
                    list = jb0.c;
                }
                list2 = list;
            } else {
                if (z4 != 0) {
                    yf1Var = yf1VarKk;
                    i4 = iG;
                    list = jb0.c;
                } else {
                    yf1Var = yf1VarKk;
                    i4 = iG;
                    list = jb0.c;
                }
                list2 = list;
            }
            captureService.v = str16;
            captureService.w = str16;
            captureService.D = rect;
            captureService.E = yq0.c2(str12, z9);
            captureService.F = z9;
            gn0Var = captureService.Y2;
            bArr = gn0Var.tt;
            if (bArr != null) {
                gn0Var.oo = bArr;
                gn0Var.pp = rhVar;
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
            strZz2 = ty1.zz(strJ4, str5);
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
                captureService.B0();
            }
            ss(captureService, ty1.mm(string6, ": ", str6), str6, str8, z7, null, null, y22Var.mm, captureService.f0(), false, 304);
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
            if (y22Var.vv.size() >= i3) {
            }
            if (z10) {
                listE = jb0.c;
            } else {
                listE = jb0.c;
            }
            if (z4) {
                string = y22Var.vv.toString();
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
            strZz = ty1.zz(string, str4);
            if (!zq0.a(str16, captureService.v)) {
            }
            if (captureService.r3) {
                abVar = captureService.tt;
                synchronized (abVar) {
                    if (abVar.d != null) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if (z8) {
                        str10 = captureService.B1;
                        if (zq0.a(str10, str16)) {
                            if (z4) {
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
            }
            if (!zq0.a(str16, captureService.v)) {
                captureService.b2++;
                captureService.c1.ww();
                captureService.I0(z10);
                captureService.L();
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
            yf1VarKk = kk(captureService);
            List list8 = d22.a;
            iG = yf1VarKk.g(d22.c(captureService.W), z4);
            if (listE.isEmpty()) {
                listA = s40.b3(1);
            } else {
                iterable = (List) linkedHashMap.get(str16);
                if (iterable == null) {
                    iterable = jb0.c;
                }
                arrayList = new ArrayList(wy.j1(iterable, 10));
                it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(d22.b((String) it.next())));
                }
                listA = uy.A(arrayList);
            }
            if (listE.isEmpty()) {
                if (z4 != 0) {
                    yf1Var = yf1VarKk;
                    i4 = iG;
                    list = jb0.c;
                } else {
                    yf1Var = yf1VarKk;
                    i4 = iG;
                    list = jb0.c;
                }
                list2 = list;
            } else {
                if (z4 != 0) {
                    yf1Var = yf1VarKk;
                    i4 = iG;
                    list = jb0.c;
                } else {
                    yf1Var = yf1VarKk;
                    i4 = iG;
                    list = jb0.c;
                }
                list2 = list;
            }
            captureService.v = str16;
            captureService.w = str16;
            captureService.D = rect;
            captureService.E = yq0.c2(str12, z9);
            captureService.F = z9;
            gn0Var = captureService.Y2;
            bArr = gn0Var.tt;
            if (bArr != null) {
                gn0Var.oo = bArr;
                gn0Var.pp = rhVar;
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
            strZz2 = ty1.zz(strJ5, str5);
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
                captureService.B0();
            }
            ss(captureService, ty1.mm(string7, ": ", str6), str6, str8, z7, null, null, y22Var.mm, captureService.f0(), false, 304);
        }
        i3 = i;
        if (z10) {
            listE = jb0.c;
        } else {
            listE = jb0.c;
        }
        if (z4) {
            string = y22Var.vv.toString();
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
        strZz = ty1.zz(string, str4);
        if (!zq0.a(str16, captureService.v)) {
        }
        if (captureService.r3) {
            abVar = captureService.tt;
            synchronized (abVar) {
                if (abVar.d != null) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                if (z8) {
                    str10 = captureService.B1;
                    if (zq0.a(str10, str16)) {
                        if (z4) {
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
        }
        if (!zq0.a(str16, captureService.v)) {
            captureService.b2++;
            captureService.c1.ww();
            captureService.I0(z10);
            captureService.L();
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
        yf1VarKk = kk(captureService);
        List list9 = d22.a;
        iG = yf1VarKk.g(d22.c(captureService.W), z4);
        if (listE.isEmpty()) {
            listA = s40.b3(1);
        } else {
            iterable = (List) linkedHashMap.get(str16);
            if (iterable == null) {
                iterable = jb0.c;
            }
            arrayList = new ArrayList(wy.j1(iterable, 10));
            it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(d22.b((String) it.next())));
            }
            listA = uy.A(arrayList);
        }
        if (listE.isEmpty()) {
            if (z4 != 0) {
                yf1Var = yf1VarKk;
                i4 = iG;
                list = jb0.c;
            } else {
                yf1Var = yf1VarKk;
                i4 = iG;
                list = jb0.c;
            }
            list2 = list;
        } else {
            if (z4 != 0) {
                yf1Var = yf1VarKk;
                i4 = iG;
                list = jb0.c;
            } else {
                yf1Var = yf1VarKk;
                i4 = iG;
                list = jb0.c;
            }
            list2 = list;
        }
        captureService.v = str16;
        captureService.w = str16;
        captureService.D = rect;
        captureService.E = yq0.c2(str12, z9);
        captureService.F = z9;
        gn0Var = captureService.Y2;
        bArr = gn0Var.tt;
        if (bArr != null) {
            gn0Var.oo = bArr;
            gn0Var.pp = rhVar;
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
        strZz2 = ty1.zz(strJ6, str5);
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
            captureService.B0();
        }
        ss(captureService, ty1.mm(string8, ": ", str6), str6, str8, z7, null, null, y22Var.mm, captureService.f0(), false, 304);
    }

    public final boolean in() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - this.m2;
        if (0 <= j && j < 30001) {
            return this.l2;
        }
        x22 x22Var = this.d;
        if (x22Var == null) {
            zq0.d2("subscriptionManager");
            throw null;
        }
        if (x22Var.e()) {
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
        du1 du1VarC1;
        if (this.y || this.T2.e != null || (rect = aVar.c) == null) {
            return;
        }
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (zq0.a(qs1.c(), "com.chess")) {
            z0("com.chess");
            if (this.T2.e != null || (du1VarC1 = qs1.c1("com.chess", false)) == null) {
                return;
            }
            try {
                rh rhVar = new rh(rect.left - du1VarC1.d, rect.top - du1VarC1.e, rect.width() / 8.0f, rect.height() / 8.0f, 0, 48);
                char[] cArrC2 = yq0.c2(aVar.a, aVar.d);
                b30 b30VarY = du1VarC1.f ? Y(this.H3) : b30.c;
                a aVarJ = qs1.j(this.Z1, "chesscom");
                if (aVarJ != null && zq0.a(aVarJ.a, aVar.a)) {
                    boolean z = aVarJ.d;
                    boolean z2 = aVar.d;
                    if (z == z2 && this.T2.g(du1VarC1.c, rhVar, z2, cArrC2, b30VarY)) {
                        U0("com.chess");
                        rect.toString();
                    }
                }
            } catch (RuntimeException unused) {
            } finally {
                du1VarC1.close();
            }
        }
    }

    public final String j2(String str, String str2) {
        String strC;
        char cCharValue;
        if (!this.Y1 || (strC = b72.a.c(str, str2)) == null) {
            return str2;
        }
        Character chOf = u02.of(strC);
        return (chOf == null || 'a' > (cCharValue = chOf.charValue()) || cCharValue >= 'i') ? strC : "♙".concat(strC);
    }

    public final int j3() {
        zx1 zx1Var = zx1.a;
        return zx1.e(this, System.currentTimeMillis()).e;
    }

    public final synchronized void jj(boolean z) {
        if (z == this.he) {
            return;
        }
        this.he = z;
        this.so.c();
        this.so = z80.zz(this.k2, z);
        this.u.post(new wo(this, z, (byte) 1));
    }

    public final String k() {
        String strL = l();
        Boolean bool = this.p2;
        if (yi1.a(strL) != null) {
            return "manual";
        }
        return bool != null ? "detected" : "guess";
    }

    public final void k1(String str, lq lqVar) {
        yk ykVar;
        if ((str == null || (ykVar = this.d5) == null || !(ykVar.c1 || ykVar.c2)) && !zq0.a(str, this.j1)) {
            this.j1 = str;
            if (str == null) {
                lqVar = lq.c;
            }
            this.j0 = lqVar;
            this.u.post(new wn(this, str, (byte) 0));
        }
    }

    public final void k2() {
        if (zq0.a(this.k2, "draughts") || this.c == null) {
            return;
        }
        this.ss = false;
        try {
            this.to.execute(new sn(this, (byte) 13));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final String l() {
        List list = yi1.a;
        return yi1.b(getSharedPreferences("chess_prefs", 0).getString("lichessOrientation", null));
    }

    public final hq l0() {
        l72 l72Var;
        boolean z;
        hq hqVar = this.A0;
        if (hqVar == null || (l72Var = hqVar.f) == null) {
            return null;
        }
        int i = l72Var.b;
        w5 w5Var = this.z0;
        long j = this.B0;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (w5Var) {
            z = false;
            if (i == w5Var.a) {
                n62 n62Var = (n62) w5Var.b;
                if (n62Var == n62.c || n62Var == n62.d) {
                    long j2 = jElapsedRealtime - j;
                    if (0 <= j2 && j2 < 15001) {
                        z = true;
                    }
                }
            }
        }
        if (z) {
            return hqVar;
        }
        return null;
    }

    public final List l2(String str, String str2, List list, wl1 wl1Var, String str3, boolean z) {
        if (pj2.nn(str2).isEmpty() && pj2.mm(str2).isEmpty()) {
            return jb0.c;
        }
        k72 k72Var = this.s0;
        kj2 kj2Var = k72Var.a1;
        kj2 kj2Var2 = k72Var.a1;
        gk2 gk2Var = new gk2(str, z, str2, list, wl1Var, kj2Var, new io(this, (byte) 7), str3.length() == 0 ? null : str3);
        List listH = pj2.h(gk2Var);
        kj2Var2.e(gk2Var);
        ArrayList arrayList = new ArrayList(wy.j1(listH, 10));
        Iterator it = listH.iterator();
        while (it.hasNext()) {
            arrayList.add(((oj2) it.next()).a);
        }
        arrayList.toString();
        Set set = pj2.a;
        return pj2.f(listH, str2, str, kj2Var2);
    }

    public final boolean ll() {
        return this.q2 || zq0.a(this.k2, "lichess") || this.r2;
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
                String strC = qs1.c();
                if (strC != null && jl0.h("lichess").contains(strC)) {
                    w2 w2Var = this.t2;
                    String str = aVar.a;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    w2Var.getClass();
                    str.getClass();
                    if (w2Var.a < 16 && !str.equals(w2Var.b) && jElapsedRealtime - w2Var.c >= 1500) {
                        w2Var.a++;
                        w2Var.b = str;
                        w2Var.c = jElapsedRealtime;
                        du1 du1VarC1 = qs1.c1(strC, false);
                        if (du1VarC1 != null) {
                            try {
                                rh rhVar = new rh(rect.left - du1VarC1.d, rect.top - du1VarC1.e, rect.width() / 8.0f, rect.height() / 8.0f, 0, 48);
                                b30 b30VarY = du1VarC1.f ? Y(this.H3) : b30.c;
                                boolean[] zArr = new boolean[64];
                                for (int i = 0; i < 64; i++) {
                                    zArr[i] = true;
                                }
                                Float fLl = this.T2.ll(du1VarC1.c, rhVar, yq0.c2(aVar.a, false), zArr, b30VarY);
                                Float fLl2 = this.T2.ll(du1VarC1.c, rhVar, yq0.c2(aVar.a, true), zArr, b30VarY);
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
                                du1VarC1.close();
                            }
                        }
                    }
                }
            }
        }
        return aVar;
    }

    public final void m0(int i, int i2, d60 d60Var, Rect rect, sk0 sk0Var, dh1 dh1Var) {
        dh1 dh1Var2 = d60Var != null ? (dh1) d60Var.d : null;
        if (dh1Var == null) {
            if (dh1Var2 == null || rect == null) {
                dh1Var = null;
            } else {
                dh1Var = new dh1(Integer.valueOf((int) Math.rint((((Number) dh1Var2.c).floatValue() * rect.width()) + rect.left)), Integer.valueOf((int) Math.rint((((Number) dh1Var2.d).floatValue() * rect.height()) + rect.top)));
            }
        }
        if (dh1Var == null) {
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            qs1.C(i, i2, sk0Var);
        } else {
            ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
            qs1.C(i, i2, new qk(sk0Var, this, dh1Var, (byte) 2));
        }
    }

    public final no1 m1(zw zwVar, vy1 vy1Var) throws InterruptedException {
        yw ywVar = this.U2;
        Thread.sleep(120L);
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        vy1 vy1VarV = qs1.v();
        if (vy1VarV != null && vy1Var != null) {
            Set set = vy1VarV.c;
            if (zwVar.a() && vy1Var.a.equals(vy1VarV.a) && zq0.a(vy1Var.b, vy1VarV.b) && vy1Var.c.equals(set) && vy1Var.d.equals(vy1VarV.d) && zq0.a(vy1Var.e, vy1VarV.e) && zq0.a(vy1Var.f, vy1VarV.f)) {
                for (int i = 0; i < 64; i++) {
                    char c = zwVar.b[i];
                    if (c != '#' && c != '?') {
                        if ((c != '.') == set.contains(Integer.valueOf(i))) {
                        }
                    }
                }
                ywVar.getClass();
                no1 no1VarUu = ywVar.e().uu(zwVar);
                if (!(no1VarUu instanceof dw) && !(no1VarUu instanceof bw)) {
                    no1VarUu = null;
                }
                if (no1VarUu != null) {
                    return ywVar.uu(zwVar);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0038 A[Catch: all -> 0x0044, ExcHandler: InterruptedException -> 0x0038, TRY_LEAVE, TryCatch #0 {all -> 0x0044, InterruptedException -> 0x0038, ExecutionException -> 0x0033, InterruptedException -> 0x0038, TimeoutException -> 0x003f, blocks: (B:8:0x0025, B:12:0x0034, B:13:0x0038), top: B:21:0x0025 }] */
    public final dh1 mm(final int i, final int i2, final List list) {
        FutureTask futureTask = new FutureTask(new Callable() { // from class: op
            @Override // java.util.concurrent.Callable
            public final Object call() {
                CaptureService captureService = this.a;
                int i3 = i;
                int i4 = i2;
                List<dh1> list2 = list;
                boolean z = CaptureService.M5;
                Boolean boolValueOf = Boolean.valueOf(captureService.X(i3, i4));
                boolean z2 = false;
                if (!list2.isEmpty()) {
                    for (dh1 dh1Var : list2) {
                        if (captureService.X(((Number) dh1Var.c).intValue(), ((Number) dh1Var.d).intValue())) {
                            z2 = true;
                            break;
                        }
                    }
                }
                return new dh1(boolValueOf, Boolean.valueOf(z2));
            }
        });
        if (zq0.a(Looper.myLooper(), Looper.getMainLooper())) {
            futureTask.run();
        } else if (!this.u.post(futureTask)) {
            return null;
        }
        try {
            return (dh1) futureTask.get(300L, TimeUnit.MILLISECONDS);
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

    public final void n0(View view) {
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
            hd hdVar = view instanceof hd ? (hd) view : null;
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
                    Integer numValueOf3 = Integer.valueOf(a51.jj(i3, 0, i7));
                    int i8 = i6 - iIntValue2;
                    if (i8 < 0) {
                        i8 = 0;
                    }
                    Integer numValueOf4 = Integer.valueOf(a51.jj(i4, 0, i8));
                    int iIntValue3 = numValueOf3.intValue();
                    int iIntValue4 = numValueOf4.intValue();
                    if (hdVar != null) {
                        int i9 = (displayMetrics.heightPixels - i2) - iIntValue4;
                        int i10 = (int) (48.0f * f);
                        if (i9 < i10) {
                            i9 = i10;
                        }
                        if (hdVar.getMaxPanelHeight() != i9) {
                            hdVar.setMaxPanelHeight(i9);
                            hdVar.requestLayout();
                        }
                    }
                    if (layoutParams2.gravity == 8388659 && layoutParams2.x == iIntValue3 && layoutParams2.y == iIntValue4 && (layoutParams2.flags & 256) != 0) {
                        return;
                    }
                    layoutParams2.gravity = 8388659;
                    layoutParams2.x = iIntValue3;
                    layoutParams2.y = iIntValue4;
                    layoutParams2.flags |= 256;
                    s9 s9Var = s9.a;
                    s9.ii(this).updateViewLayout(view, layoutParams2);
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
                int iJj = a51.jj(i12, 0, i11 < 0 ? 0 : i11);
                int i14 = i11 - i2;
                if (i14 < iJj) {
                    i14 = iJj;
                }
                int iJj2 = numValueOf != null ? a51.jj(numValueOf.intValue(), iJj, i14) : iJj;
                int iJj3 = num != null ? a51.jj(num.intValue(), iJj, i14) : iJj;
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
                if (hdVar != null && hdVar.getMaxPanelHeight() != i13) {
                    hdVar.setMaxPanelHeight(i13);
                    hdVar.requestLayout();
                }
                if (layoutParams2.gravity == 49 && layoutParams2.y == i && (layoutParams2.flags & 256) != 0) {
                    return;
                }
                layoutParams2.gravity = 49;
                layoutParams2.y = i;
                layoutParams2.flags |= 256;
                s9 s9Var2 = s9.a;
                s9.ii(this).updateViewLayout(view, layoutParams2);
            } catch (Throwable unused) {
            }
        }
    }

    public final boolean n1(int i, long j, String str, boolean z) {
        z10 z10Var = this.P;
        if (this.y || z10Var == null || this.Q || this.mm.length() > 0 || this.s5 != null) {
            return false;
        }
        this.mm = str;
        z10Var.c(getString(i), z);
        n41 n41Var = n41.a;
        n41.b(this, "guide", new dh1("item", str), new dh1("id", "shown"));
        this.u.postDelayed(this.oo, j);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:127:0x05be  */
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
        Set set = u22.a;
        int intExtra2 = intent.getIntExtra("styleMask", 0);
        String str = this.W;
        Integer numValueOf = Integer.valueOf(intExtra2);
        if (intExtra2 == 0) {
            numValueOf = null;
        }
        List list = si1.a;
        if (str == null) {
            str = "default";
        }
        this.X = u22.c(numValueOf, list.indexOf(si1.a(str)));
        this.l0 = intent.getBooleanExtra("analyzeMoves", false);
        this.m0 = intent.getBooleanExtra("autoPlay", false);
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        int i = sharedPreferences.getInt("autoPlayWaitMinMs", 0);
        int i2 = sharedPreferences.getInt("autoPlayWaitMaxMs", 0);
        int iJj = a51.jj(i, 0, 10000);
        this.G1 = new bb(iJj, a51.jj(i2, iJj, 10000));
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
        String str2 = vf1.a;
        SharedPreferences sharedPreferences2 = getSharedPreferences("chess_prefs", 0);
        sharedPreferences2.getClass();
        vf1.e(sharedPreferences2);
        String str3 = wf1.a;
        SharedPreferences sharedPreferences3 = getSharedPreferences("chess_prefs", 0);
        sharedPreferences3.getClass();
        String string2 = sharedPreferences3.getString("otherDraughtsPackage", null);
        if (string2 == null || !vf1.jj(string2)) {
            string2 = null;
        }
        wf1.a = string2;
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        Set setA = mb0.c;
        Set setB = to() ? vf1.b() : setA;
        if (zq0.a(this.k2, "draughts")) {
            setA = wf1.a();
        }
        qs1.s(zv1.d3(setB, setA));
        i0();
        if (this.S != intExtra && (notificationManager = (NotificationManager) getSystemService(NotificationManager.class)) != null) {
            notificationManager.notify(1, uu());
        }
        if (!in()) {
            od2 od2VarGo = go();
            AtomicBoolean atomicBoolean = od2VarGo.mm;
            if (atomicBoolean.compareAndSet(false, true)) {
                try {
                    od2VarGo.d.execute(new db1(od2VarGo, b));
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
        rq1 rq1Var = str4.equals("draughts") ? rq1.e : rq1.d;
        String string3 = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate().toString();
        string3.getClass();
        applicationContext.getClass();
        SharedPreferences sharedPreferences4 = applicationContext.getApplicationContext().getSharedPreferences("chess_reminders", 0);
        ArrayList arrayList = new ArrayList(sn0.i3(sharedPreferences4.getString("days", null)));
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
            if (zq0.a(((pq1) obj).a, string3)) {
                break;
            } else {
                i5++;
            }
        }
        int i6 = i5;
        if (i6 >= 0) {
            pq1 pq1Var = (pq1) arrayList.get(i6);
            arrayList.set(i6, rq1Var == rq1.e ? pq1.a(pq1Var, 0, pq1Var.c + 1, 3) : pq1.a(pq1Var, pq1Var.b + 1, 0, 5));
        } else {
            arrayList.add(new pq1(rq1Var == rq1.d ? 1 : 0, rq1Var == rq1.e ? 1 : 0, string3));
        }
        byte b2 = 26;
        sharedPreferences4.edit().putString("days", uy.as(uy.F(40, uy.B(arrayList, new dd1((byte) 16))), ";", null, null, new da1(b2), 30)).putString("sessionTimes", uy.as(uy.F(20, uy.s(sn0.j0(sharedPreferences4.getString("sessionTimes", null)), Long.valueOf(jCurrentTimeMillis))), ",", null, null, null, 62)).putBoolean("teacherUsed", sharedPreferences4.getBoolean("teacherUsed", false) || i3 > 0).apply();
        sn0.an(applicationContext, jCurrentTimeMillis, zoneIdSystemDefault);
        n41.f.b();
        w2 w2Var = this.c2;
        synchronized (w2Var) {
            w2Var.c = 0L;
            w2Var.b = null;
            w2Var.a = 0;
        }
        this.c3 = 0;
        this.d0.clear();
        w72 w72Var = this.jj;
        if (w72Var == null) {
            zq0.d2("telemetry");
            throw null;
        }
        w72Var.f = UUID.randomUUID().toString();
        w72 w72Var2 = this.jj;
        if (w72Var2 == null) {
            zq0.d2("telemetry");
            throw null;
        }
        String str5 = w72Var2.f;
        if (str5 != null) {
            vv1 vv1Var = vv1.a;
            String str6 = this.k2;
            str6.getClass();
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            getApplicationContext().getSharedPreferences("session_marker", 0).edit().clear().putString("id", str5).putInt("pid", Process.myPid()).putInt("appVersion", 91).putLong("started", jCurrentTimeMillis2).putLong("alive", jCurrentTimeMillis2).putString("platform", str6).apply();
        }
        o40 o40Var = c.a;
        getApplicationContext().getSharedPreferences("chess_prefs", 0).edit().putLong("a11yWatchdogMonitorUntil", System.currentTimeMillis() + 86400000).putBoolean("a11yWatchdogHadSession", true).apply();
        c.d(this);
        d71 d71Var = this.c1;
        synchronized (d71Var) {
            d71Var.c = new wv1();
        }
        this.k5 = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.kk = jElapsedRealtime;
        this.L = jElapsedRealtime;
        zu0 zu0Var = this.P3;
        synchronized (zu0Var) {
            zu0Var.a = false;
            zu0Var.b = 0;
            zu0Var.c = false;
            zu0Var.d = false;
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
        ip2 ip2Var = wq.a;
        wq.d = new tn(this, b2);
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
        dy0 dy0Var = this.as;
        synchronized (dy0Var) {
            dy0Var.a = -1L;
            dy0Var.b = 0L;
            dy0Var.c = 0;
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
        T0(new tn(this, (byte) 27));
        S0();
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
        vb vbVar = this.U2.tt;
        ((AtomicInteger) vbVar.c).set(0);
        ((AtomicInteger) vbVar.d).set(0);
        ((AtomicInteger) vbVar.e).set(0);
        ((AtomicInteger) vbVar.f).set(0);
        ((AtomicInteger) vbVar.g).set(0);
        ((AtomicInteger) vbVar.h).set(0);
        ((AtomicInteger) vbVar.ii).set(0);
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
        w72 w72Var3 = this.jj;
        if (w72Var3 == null) {
            zq0.d2("telemetry");
            throw null;
        }
        dh1 dh1Var = new dh1("platform", this.k2);
        dh1 dh1Var2 = new dh1("style", this.q0 > 0 ? this.r0 : this.W);
        dh1 dh1Var3 = new dh1("styles", this.X.size() >= 2 ? a51.b1(this.X).toString() : null);
        int i7 = this.q0;
        Integer numValueOf2 = Integer.valueOf(i7);
        if (i7 <= 0) {
            numValueOf2 = null;
        }
        dh1 dh1Var4 = new dh1("teacher", numValueOf2);
        dh1 dh1Var5 = new dh1("depth", Integer.valueOf(this.S));
        dh1 dh1Var6 = new dh1("arrows", Boolean.valueOf(this.T));
        dh1 dh1Var7 = new dh1("enemy", Boolean.valueOf(this.U));
        dh1 dh1Var8 = new dh1("hide", Boolean.valueOf(this.V));
        dh1 dh1Var9 = new dh1("analyze", Boolean.valueOf(this.l0));
        dh1 dh1Var10 = new dh1("autoplay", Boolean.valueOf(this.m0));
        dh1 dh1Var11 = new dh1("eval", Boolean.valueOf(this.n0));
        dh1 dh1Var12 = new dh1("endgame", Boolean.valueOf(this.o0));
        dh1 dh1Var13 = new dh1("san", Boolean.valueOf(this.Y1));
        dh1 dh1Var14 = new dh1("premium", Boolean.valueOf(in()));
        dh1 dh1Var15 = new dh1("trial", Boolean.valueOf(sn0.b0(this)));
        String strD1 = d1();
        if (strD1 != null) {
            int i8 = ch.ww;
            if (a51.d1(this, strD1) != null) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        w72Var3.d("session_start", dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, dh1Var7, dh1Var8, dh1Var9, dh1Var10, dh1Var11, dh1Var12, dh1Var13, dh1Var14, dh1Var15, new dh1("crop", Boolean.valueOf(z)));
        if (zq0.a(this.k2, "draughts")) {
            SharedPreferences sharedPreferences5 = getSharedPreferences("chess_prefs", 0);
            w72 w72Var4 = this.jj;
            if (w72Var4 == null) {
                zq0.d2("telemetry");
                throw null;
            }
            sn0 sn0Var = e80.h;
            String string4 = sharedPreferences5.getString("draughtsLevel", null);
            boolean zOr = or();
            sn0Var.getClass();
            int iA = sn0.g2(string4, zOr).a();
            String strName = h1().name();
            String string5 = sharedPreferences5.getString("draughtsRules", "auto");
            dh1[] dh1VarArr = (dh1[]) vy.h3(ty1.g(strName, "target", "draughts_start"), new dh1("level", Integer.valueOf(a51.jj(iA, 1, 10))), new dh1("style", u02.F(strName, 24)), new dh1("rules", string5 != null ? u02.F(string5, 48) : null), new dh1("vision", Boolean.TRUE), new dh1("premium", Boolean.valueOf(or()))).toArray(new dh1[0]);
            w72Var4.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
        }
        if (Settings.canDrawOverlays(this)) {
            this.u.post(new bq(this, (byte) 28));
        }
        if (Settings.canDrawOverlays(this)) {
            this.u.post(new bq(this, (byte) 19));
        }
        if (this.V) {
            a();
        }
        D1();
        this.u.post(new bq(this, (byte) 6));
    }

    public final je1 no() {
        return (je1) this.E0.a();
    }

    public final void o(boolean z) {
        String str = this.o3;
        if (str != null) {
            String string = getSharedPreferences("chess_prefs", 0).getString("playedAs", null);
            List list = yi1.a;
            String str2 = this.k2;
            HashSet hashSet = this.K5;
            boolean zContains = hashSet.contains(str);
            str2.getClass();
            if (!str2.equals("chessvision") || !yi1.b(string).equals("auto") || z || zContains) {
                return;
            }
            hashSet.add(str);
            this.u.post(new eo(this, (byte) 14));
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01de A[Catch: all -> 0x0216, TryCatch #0 {, blocks: (B:86:0x0181, B:87:0x0187, B:88:0x018a, B:89:0x018f, B:90:0x0190, B:92:0x0199, B:93:0x019e, B:95:0x01a2, B:96:0x01a7, B:98:0x01ab, B:99:0x01b0, B:101:0x01b4, B:103:0x01c3, B:106:0x01da, B:108:0x01de, B:110:0x01eb, B:111:0x01f1, B:113:0x01f5, B:104:0x01cf, B:105:0x01d5), top: B:133:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x01eb A[Catch: all -> 0x0216, TryCatch #0 {, blocks: (B:86:0x0181, B:87:0x0187, B:88:0x018a, B:89:0x018f, B:90:0x0190, B:92:0x0199, B:93:0x019e, B:95:0x01a2, B:96:0x01a7, B:98:0x01ab, B:99:0x01b0, B:101:0x01b4, B:103:0x01c3, B:106:0x01da, B:108:0x01de, B:110:0x01eb, B:111:0x01f1, B:113:0x01f5, B:104:0x01cf, B:105:0x01d5), top: B:133:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x01f1 A[Catch: all -> 0x0216, TryCatch #0 {, blocks: (B:86:0x0181, B:87:0x0187, B:88:0x018a, B:89:0x018f, B:90:0x0190, B:92:0x0199, B:93:0x019e, B:95:0x01a2, B:96:0x01a7, B:98:0x01ab, B:99:0x01b0, B:101:0x01b4, B:103:0x01c3, B:106:0x01da, B:108:0x01de, B:110:0x01eb, B:111:0x01f1, B:113:0x01f5, B:104:0x01cf, B:105:0x01d5), top: B:133:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x01f5 A[Catch: all -> 0x0216, TRY_LEAVE, TryCatch #0 {, blocks: (B:86:0x0181, B:87:0x0187, B:88:0x018a, B:89:0x018f, B:90:0x0190, B:92:0x0199, B:93:0x019e, B:95:0x01a2, B:96:0x01a7, B:98:0x01ab, B:99:0x01b0, B:101:0x01b4, B:103:0x01c3, B:106:0x01da, B:108:0x01de, B:110:0x01eb, B:111:0x01f1, B:113:0x01f5, B:104:0x01cf, B:105:0x01d5), top: B:133:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0203  */
    public final dl1 o0(String str) {
        zk1 zk1Var;
        boolean z;
        zk1 zk1Var2;
        dl1 dl1Var;
        al1 al1Var;
        dl1 dl1Var2;
        cl1 cl1Var;
        String str2;
        if (this.c == null) {
            return new dl1(cl1.c, null, null, 0L, 510);
        }
        ej1 ej1Var = this.yy;
        String strMm = o02.mm(str);
        if (strMm == null) {
            strMm = str;
        }
        jw0 jw0Var = this.c;
        if (jw0Var == null) {
            zq0.d2("localPipeline");
            throw null;
        }
        String strF = jw0Var.f();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        zo zoVar = new zo(this, (byte) 0);
        synchronized (ej1Var) {
            if (ej1Var.a.length() == 0) {
                dl1Var2 = new dl1(cl1.c, null, null, 0L, 510);
            } else if (u02.C(strMm, ' ', strMm).equals(ej1Var.b)) {
                dl1Var2 = new dl1(cl1.d, null, null, 0L, 510);
            } else {
                String str3 = ej1Var.a;
                bl1 bl1Var = ej1Var.d;
                String str4 = ej1Var.e;
                boolean z2 = ej1Var.f;
                long j = jElapsedRealtime - ej1Var.c;
                long j2 = j < 0 ? 0L : j;
                String strA = aa0.A(str3, strMm);
                ej1Var.a();
                if (strA == null) {
                    dl1Var = new dl1(cl1.e, null, str4, j2, 126);
                } else {
                    ej1Var.h.addLast(Long.valueOf(j2));
                    while (true) {
                        s8 s8Var = ej1Var.h;
                        if (s8Var.e <= 3) {
                            break;
                        }
                        s8Var.removeFirst();
                    }
                    if (bl1Var == null) {
                        dl1Var = new dl1(z2 ? cl1.g : cl1.f, strA, str4, j2, 124);
                    } else {
                        ArrayList arrayList = bl1Var.e;
                        int size = arrayList.size();
                        int i = 0;
                        int i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                                zk1Var = null;
                                i = -1;
                                break;
                            }
                            Object obj = arrayList.get(i2);
                            i2++;
                            zk1Var = null;
                            if (zq0.a(((zk1) obj).a, strA)) {
                                break;
                            }
                            i++;
                        }
                        long j3 = j2;
                        int i3 = i + 1;
                        ArrayList arrayList2 = bl1Var.c;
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
                                if (zq0.a(((el1) obj2).a, strA)) {
                                    z = true;
                                    break;
                                }
                            }
                        } else {
                            z = false;
                            break;
                        }
                        if (i3 <= 0 || !bl1Var.a.equals(strF)) {
                            zk1Var2 = zk1Var;
                        } else {
                            Object obj3 = bl1Var.e.get(i);
                            String str5 = ((zk1) obj3).e;
                            ArrayList arrayList3 = ml0.h;
                            zk1Var2 = (zk1) ((!str5.equals(no1.yy(strMm)) || ((Boolean) zoVar.g(str3, strA)).booleanValue()) ? zk1Var : obj3);
                        }
                        cl1 cl1Var2 = i3 > 0 ? cl1.ii : cl1.h;
                        double d = bl1Var.a().b;
                        if (d >= 0.599999999d) {
                            al1Var = al1.e;
                        } else {
                            al1Var = d >= 0.34999999899999995d ? al1.d : al1.c;
                        }
                        dl1Var = new dl1(cl1Var2, strA, al1Var, i3, z, strA.equals(bl1Var.a().a), zk1Var2, str4, j3);
                    }
                }
                dl1Var2 = dl1Var;
            }
        }
        dj1 dj1Var = this.zz;
        synchronized (dj1Var) {
            switch (dl1Var2.a.ordinal()) {
                case 0:
                case 1:
                case 4:
                    cl1Var = dl1Var2.a;
                    if (cl1Var != cl1.c && cl1Var != cl1.d) {
                        this.u.post(new eo(this, (byte) 19));
                    }
                    return dl1Var2;
                case 2:
                    dj1Var.e++;
                    str2 = dl1Var2.h;
                    if (str2 != null) {
                        dj1Var.mm++;
                        if (zq0.a(dl1Var2.b, str2)) {
                            dj1Var.nn++;
                        } else if (dl1Var2.b != null) {
                            dj1Var.oo++;
                        }
                    }
                    cl1Var = dl1Var2.a;
                    if (cl1Var != cl1.c) {
                        this.u.post(new eo(this, (byte) 19));
                    }
                    return dl1Var2;
                case 3:
                    dj1Var.d++;
                    str2 = dl1Var2.h;
                    if (str2 != null) {
                        dj1Var.mm++;
                        if (zq0.a(dl1Var2.b, str2)) {
                            dj1Var.nn++;
                        } else if (dl1Var2.b != null) {
                            dj1Var.oo++;
                        }
                    }
                    cl1Var = dl1Var2.a;
                    if (cl1Var != cl1.c) {
                        this.u.post(new eo(this, (byte) 19));
                    }
                    return dl1Var2;
                case 5:
                case 6:
                    dj1Var.f++;
                    if (dl1Var2.e) {
                        dj1Var.g++;
                    }
                    if (dl1Var2.d > 0) {
                        dj1Var.h++;
                    }
                    if (dl1Var2.g != null) {
                        dj1Var.ii++;
                    }
                    al1 al1Var2 = dl1Var2.c;
                    if (al1Var2 != null) {
                        int[] iArr = dj1Var.uu;
                        int iOrdinal = al1Var2.ordinal();
                        iArr[iOrdinal] = iArr[iOrdinal] + 1;
                        if (dl1Var2.f) {
                            int[] iArr2 = dj1Var.vv;
                            int iOrdinal2 = al1Var2.ordinal();
                            iArr2[iOrdinal2] = iArr2[iOrdinal2] + 1;
                        }
                    }
                    str2 = dl1Var2.h;
                    if (str2 != null) {
                        dj1Var.mm++;
                        if (zq0.a(dl1Var2.b, str2)) {
                            dj1Var.nn++;
                        } else if (dl1Var2.b != null) {
                            dj1Var.oo++;
                        }
                    }
                    cl1Var = dl1Var2.a;
                    if (cl1Var != cl1.c) {
                        this.u.post(new eo(this, (byte) 19));
                    }
                    return dl1Var2;
                default:
                    throw new sz();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:87:0x022a  */
    public final void o1(String str, Integer num, ll0 ll0Var, Rect rect, boolean z) {
        if0 if0Var;
        int i;
        int i2;
        int i3 = 0;
        if (str == null || rect == null) {
            if0Var = null;
        } else {
            q42 q42Var = this.B4;
            synchronized (q42Var) {
                try {
                    if (num == null) {
                        if0Var = new if0(jb0.c, false);
                    } else {
                        ArrayList arrayList = ml0.h;
                        String strRr = no1.rr(str);
                        String str2 = strRr + "|" + num + "|" + (ll0Var != null ? Integer.valueOf(ll0Var.b.size()) : null) + "|" + (ll0Var != null ? Boolean.valueOf(ll0Var.c) : null) + "|" + (ll0Var != null ? ll0Var.d : null);
                        if (!str2.equals((String) q42Var.d)) {
                            q42Var.d = str2;
                            q42Var.e = (List) ((xk0) q42Var.c).f(str, num, ll0Var);
                        }
                        if (((List) q42Var.e).isEmpty()) {
                            if0Var = new if0(jb0.c, false);
                        } else {
                            Integer numValueOf = ll0Var != null ? Integer.valueOf(ll0Var.b.size()) : null;
                            boolean zAdd = ((LinkedHashSet) q42Var.f).add(strRr + "|" + numValueOf + "|" + num + "|" + uy.as((List) q42Var.e, ",", null, null, new jy((byte) 11), 30));
                            if (((LinkedHashSet) q42Var.f).size() > 64) {
                                LinkedHashSet linkedHashSet = (LinkedHashSet) q42Var.f;
                                linkedHashSet.remove(uy.me(linkedHashSet));
                            }
                            if0Var = new if0((List) q42Var.e, zAdd);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        float fWidth = (rect != null ? rect.width() : 0) / 16.0f;
        List list = if0Var != null ? if0Var.a : null;
        if (list == null) {
            list = jb0.c;
        }
        ArrayList arrayList2 = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(((gf0) it.next()).a.b()));
        }
        List listK = uy.K(uy.N(arrayList2));
        ArrayList arrayList3 = new ArrayList(wy.j1(listK, 10));
        Iterator it2 = listK.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            if (z) {
                iIntValue = 63 - iIntValue;
            }
            rect.getClass();
            arrayList3.add(new sg1((((iIntValue % 8) + 0.5f) * fWidth * 2.0f) + rect.left, (((iIntValue / 8) + 0.5f) * fWidth * 2.0f) + rect.top, fWidth, 0));
        }
        byte b = 1;
        if (!arrayList3.isEmpty() || this.D4) {
            this.D4 = !arrayList3.isEmpty();
            this.u.post(new jo(this, arrayList3, b));
        }
        if (if0Var == null || !if0Var.b) {
            return;
        }
        String string = getString(R.string.native_draw_warning);
        List<gf0> list2 = if0Var.a;
        ArrayList arrayList4 = new ArrayList(wy.j1(list2, 10));
        for (gf0 gf0Var : list2) {
            arrayList4.add(new dh1(gf0Var.a.c, gf0Var.b));
        }
        zo zoVar = new zo(this, b);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList4.size();
        while (true) {
            byte b2 = 4;
            if (i3 >= size) {
                String strAs = uy.as(linkedHashMap.entrySet(), " · ", null, null, new ii((Object) zoVar, (byte) 7), 30);
                List list3 = if0Var.a;
                ArrayList arrayList5 = new ArrayList(wy.j1(list3, 10));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    a90 a90Var = ((gf0) it3.next()).b.a;
                    int iOrdinal = a90Var.ordinal();
                    if (iOrdinal == 4) {
                        i = R.string.external_draw_repetition;
                    } else if (iOrdinal != 5) {
                        int iOrdinal2 = a90Var.ordinal();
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
                                n40.oo();
                                return;
                            }
                            i = R.string.native_draw_risk_claim_limit;
                        }
                    } else {
                        i = R.string.external_draw_limit;
                    }
                    arrayList5.add(Integer.valueOf(i));
                }
                this.u.post(new wn(this, string + "\n" + strAs + "\n" + uy.as(uy.K(uy.N(arrayList5)), " ", null, null, new io(this, (byte) 2), 30), b2));
                return;
            }
            Object obj = arrayList4.get(i3);
            i3++;
            dh1 dh1Var = (dh1) obj;
            int iOrdinal3 = ((b90) dh1Var.d).a.ordinal();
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
                        n40.oo();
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
            ((List) arrayList6).add((String) dh1Var.c);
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
        this.u.post(new bq(this, (byte) 3));
    }

    @Override // android.app.Service
    public final void onCreate() {
        String upperCase;
        m80 m80Var;
        Integer num;
        super.onCreate();
        NotificationChannel notificationChannel = new NotificationChannel("chess_assistant_channel", getString(R.string.channel_name), 2);
        notificationChannel.setDescription(getString(R.string.channel_desc));
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(notificationChannel);
        j5 j5Var = this.p5;
        j5Var.getClass();
        a51.d0(this, j5Var, new IntentFilter("com.aero.khod.TOGGLE_HIDDEN"));
        jw0 jw0Var = new jw0(this);
        this.c = jw0Var;
        byte b = 1;
        jw0Var.c.a2 = new wp(this, b);
        byte b2 = 0;
        getSharedPreferences("chess_prefs", 0).registerOnSharedPreferenceChangeListener(this.H4);
        this.j3.execute(new bq(this, b2));
        this.d = new x22(this);
        wq1 wq1Var = od2.ww;
        this.e = od2.ww.oo(this, null);
        this.f = wq1Var.oo(this, "draughts");
        this.jj = w72.ii.c(this);
        ny0 ny0Var = this.y2;
        Set set = ny0.ll;
        String country = Locale.getDefault().getCountry();
        if (country != null) {
            Locale locale = Locale.US;
            locale.getClass();
            upperCase = country.toUpperCase(locale);
            upperCase.getClass();
        } else {
            upperCase = null;
        }
        if (uy.so(ny0.mm, upperCase)) {
            m80Var = m80.pp;
        } else {
            m80Var = uy.so(ny0.nn, upperCase) ? m80.ss : m80.qq;
        }
        ny0Var.getClass();
        m80Var.getClass();
        ny0Var.kk = m80Var;
        try {
            vv1 vv1Var = vv1.a;
            w72 w72Var = this.jj;
            if (w72Var == null) {
                zq0.d2("telemetry");
                throw null;
            }
            vv1Var.a(this, w72Var);
            this.j3.execute(new bq(this, b));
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
            List list = yi1.a;
            SharedPreferences sharedPreferences2 = getSharedPreferences("chess_prefs", 0);
            sharedPreferences2.getClass();
            if (sharedPreferences2.contains("lichessColor")) {
                sharedPreferences2.edit().remove("lichessColor").apply();
            }
            n41.a.d(this);
            ConnectivityManager connectivityManager = (ConnectivityManager) getSystemService(ConnectivityManager.class);
            sq sqVar = new sq(this, b2);
            try {
                connectivityManager.registerDefaultNetworkCallback(sqVar);
            } catch (Throwable unused) {
            }
            this.ii = sqVar;
            jw0 jw0Var2 = this.c;
            if (jw0Var2 == null) {
                zq0.d2("localPipeline");
                throw null;
            }
            jw0Var2.jj = new tn(this, (byte) 18);
            jw0 jw0Var3 = this.c;
            if (jw0Var3 == null) {
                zq0.d2("localPipeline");
                throw null;
            }
            jw0Var3.kk = new tn(this, (byte) 19);
            zf zfVar = new zf(this, new io(this, (byte) 9));
            zfVar.pp.g(new cg((Object) zfVar, (byte) 10));
            this.z = zfVar;
            this.A = System.currentTimeMillis();
        } catch (Throwable unused2) {
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        ((s72) this.H5.a()).b();
        sq sqVar = this.ii;
        if (sqVar != null) {
            try {
                ((ConnectivityManager) getSystemService(ConnectivityManager.class)).unregisterNetworkCallback(sqVar);
            } catch (Throwable unused) {
            }
        }
        this.ii = null;
        this.y = true;
        M5 = false;
        yk ykVar = this.d5;
        if (ykVar != null) {
            ykVar.rr = true;
            fk fkVar = new fk(ykVar, (byte) 4);
            if (zq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                fkVar.run();
            } else {
                ykVar.g.post(fkVar);
            }
        }
        b42 b42Var = this.i5;
        if (b42Var != null) {
            try {
                nm nmVar = b42Var.d;
                try {
                    Executor executor = nmVar.e;
                    ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
                    if (executorService != null) {
                        executorService.shutdown();
                    }
                } catch (Throwable th) {
                    nmVar.f.h("calibration worker not stopped: ".concat(th.getClass().getSimpleName()));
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
        qs1.s(mb0.c);
        try {
            cw0 cw0Var = this.Z2;
            if (cw0Var != null) {
                cw0Var.close();
            }
        } catch (Throwable unused3) {
        }
        try {
            zv0 zv0Var = this.G2;
            if (zv0Var != null) {
                zv0Var.close();
            }
        } catch (Throwable unused4) {
        }
        this.G2 = null;
        try {
            bw0 bw0Var = this.l3;
            if (bw0Var != null) {
                bw0Var.close();
            }
        } catch (Throwable unused5) {
        }
        this.l3 = null;
        tn tnVar = uh.a;
        uh.a = null;
        this.Z2 = null;
        getSharedPreferences("chess_prefs", 0).unregisterOnSharedPreferenceChangeListener(this.H4);
        this.u.removeCallbacks(this.I4);
        zz();
        j5 j5Var = this.p5;
        j5Var.getClass();
        try {
            unregisterReceiver(j5Var);
        } catch (Throwable unused6) {
        }
        s9 s9Var = s9.a;
        s9.c(this);
        h3("destroyed");
        ip2 ip2Var = wq.a;
        wq.d = null;
        super.onDestroy();
        try {
            zf zfVar = this.z;
            if (zfVar != null) {
                zfVar.e();
            }
        } catch (Throwable unused7) {
        }
        E1();
        this.u.post(new bq(this, (byte) 7));
        c3();
        this.u.post(new bq(this, (byte) 5));
        this.u.post(new bq(this, (byte) 12));
        this.u.post(new bq(this, (byte) 9));
        this.u.post(new bq(this, (byte) 2));
        c2();
        this.j3.shutdownNow();
        this.go.shutdownNow();
        this.to.shutdownNow();
        this.xx.shutdownNow();
        if (this.A4.b()) {
            ((rf0) this.A4.a()).close();
        }
        jw0 jw0Var = this.c;
        jw0 jw0Var2 = jw0Var != null ? jw0Var : null;
        if (jw0Var2 != null) {
            try {
                jw0Var2.c.d0();
            } catch (Throwable unused8) {
            }
        }
        q70 q70Var = this.T3;
        this.Y3++;
        this.W3.shutdownNow();
        new Thread(new i9(this, uy.K(this.U3), jw0Var2, q70Var), "assistant-close").start();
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
                    qs1.s(mb0.c);
                    zz();
                    getApplicationContext().getSharedPreferences("kill_restarts", 0).edit().putInt("streak", 0).putLong("lastStartAt", 0L).apply();
                    String stringExtra = intent.getStringExtra("stopReason");
                    if (stringExtra == null) {
                        stringExtra = "app";
                    }
                    h3(stringExtra);
                    E1();
                    this.u.post(new bq(this, (byte) 7));
                    c3();
                    this.u.post(new bq(this, (byte) 5));
                    this.u.post(new bq(this, (byte) 12));
                    this.u.post(new bq(this, (byte) 9));
                    L0();
                    c2();
                    stopForeground(1);
                    bi1 bi1Var = tv1.a;
                    Intent intentPutExtra = new Intent("com.aero.khod.STATUS").setPackage(getPackageName()).putExtra("statusMsg", getString(R.string.status_ready)).putExtra("stopped", true);
                    intentPutExtra.getClass();
                    tv1.a(this, intentPutExtra, true);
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
                        zq0 hs0Var = i5 >= 4 ? new hs0(i5) : new is0(yq0.e[a51.jj(i5 - 1, 0, 2)], i5);
                        getApplicationContext().getSharedPreferences("kill_restarts", 0).edit().putInt("streak", i5).putLong("lastStartAt", jElapsedRealtime).apply();
                        if (hs0Var instanceof hs0) {
                            int i6 = ((hs0) hs0Var).f;
                            M5 = false;
                            w72 w72Var = this.jj;
                            if (w72Var == null) {
                                zq0.d2("telemetry");
                                throw null;
                            }
                            w72Var.d("ui_action", new dh1("target", "kill_restart"), new dh1("step", "give_up"), new dh1("n", Integer.valueOf(i6)), new dh1("where", "service"));
                            w72 w72Var2 = this.jj;
                            if (w72Var2 == null) {
                                zq0.d2("telemetry");
                                throw null;
                            }
                            w72Var2.b();
                            PendingIntent activity = PendingIntent.getActivity(this, 10, new Intent(this, (Class<?>) MainActivity.class).addFlags(872415232), 201326592);
                            String string = getString(R.string.kill_restart_gave_up_text);
                            string.getClass();
                            u81 u81Var = new u81(this, "chess_assistant_channel");
                            u81Var.tt.icon = R.drawable.ic_stat_knight;
                            u81Var.e = u81.c(getString(R.string.keep_killed_title));
                            u81Var.f = u81.c(string);
                            t81 t81Var = new t81((byte) 0);
                            t81Var.f = u81.c(string);
                            u81Var.e(t81Var);
                            u81Var.g = activity;
                            u81Var.d(16);
                            Notification notificationB = u81Var.b();
                            notificationB.getClass();
                            try {
                                ((NotificationManager) getSystemService(NotificationManager.class)).notify(10, notificationB);
                            } catch (Throwable unused) {
                            }
                            c.f(this);
                            bi1 bi1Var2 = tv1.a;
                            Intent intent2 = new Intent("com.aero.khod.STATUS");
                            intent2.setPackage(getPackageName());
                            intent2.putExtra("statusMsg", getString(R.string.status_ready));
                            intent2.putExtra("stopped", true);
                            tv1.a(this, intent2, true);
                            stopForeground(1);
                            stopSelf();
                            return 2;
                        }
                        if (!(hs0Var instanceof is0)) {
                            n40.oo();
                            return 0;
                        }
                        w72 w72Var3 = this.jj;
                        if (w72Var3 == null) {
                            zq0.d2("telemetry");
                            throw null;
                        }
                        is0 is0Var = (is0) hs0Var;
                        w72Var3.d("ui_action", new dh1("target", "kill_restart"), new dh1("step", is0Var.g > 0 ? "wait" : "resume"), new dh1("n", Integer.valueOf(is0Var.f)), new dh1("wait_s", Long.valueOf(is0Var.g / 1000)), new dh1("where", "service"));
                        long j2 = is0Var.g;
                        if (j2 > 0) {
                            w4 w4Var = new w4(this, intent, (byte) 13);
                            this.U4 = w4Var;
                            this.u.postDelayed(w4Var, j2);
                            return 3;
                        }
                    } else {
                        str2 = "START";
                        getApplicationContext().getSharedPreferences("kill_restarts", 0).edit().putInt("streak", 0).putLong("lastStartAt", SystemClock.elapsedRealtime()).apply();
                    }
                    nn(intent);
                } catch (IllegalStateException e) {
                    if (Build.VERSION.SDK_INT < 31 || !pi.oo(e)) {
                        throw e;
                    }
                    M5 = false;
                    zz();
                    getApplicationContext().getSharedPreferences("kill_restarts", 0).edit().putInt("streak", 0).putLong("lastStartAt", 0L).apply();
                    w72 w72Var4 = this.jj;
                    if (w72Var4 == null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    w72Var4.d("ui_action", new dh1("target", "kill_restart"), new dh1("step", "fgs_denied"), new dh1("where", "service"));
                    w72 w72Var5 = this.jj;
                    if (w72Var5 == null) {
                        zq0.d2("telemetry");
                        throw null;
                    }
                    w72Var5.b();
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
        if (zq0.a(intent != null ? intent.getAction() : str, str2)) {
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
        jw0 jw0Var;
        if (Z1()) {
            return true;
        }
        if (zq0.a(this.k2, "draughts") || (jw0Var = this.c) == null) {
            return false;
        }
        jg2 jg2Var = mg2.a;
        return mg2.a(jw0Var.c.jj(), jw0Var.c.ll(jw0Var.ll)) != null;
    }

    public final boolean or() {
        zx1 zx1Var = zx1.a;
        return zx1.c(this, sn0.b0(this)) || in();
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00db  */
    /* JADX WARN: Code duplicated, block: B:64:0x012c A[Catch: all -> 0x0165, TryCatch #2 {all -> 0x0165, blocks: (B:49:0x00f6, B:51:0x010e, B:53:0x0112, B:56:0x0117, B:58:0x011d, B:60:0x0123, B:68:0x013e, B:71:0x0145, B:73:0x014a, B:72:0x0148, B:69:0x0141, B:64:0x012c), top: B:193:0x00f6 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x013a  */
    public final void p(String str, Map map, sk0 sk0Var) {
        boolean z;
        m60 m60Var;
        Map mapH2;
        String strReplace;
        m80 m80Var;
        m80 m80Var2;
        String str2;
        AccessibilityNodeInfo accessibilityNodeInfoOo;
        AccessibilityNodeInfo accessibilityNodeInfo;
        String string;
        if (zq0.a(this.k2, "chesscom")) {
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            String strA2 = qs1.a2();
            if (zv1.e1("ArchivedLiveGameActivity", "ArchivedBotGameActivityV2", "GameReviewActivity", "RatedPuzzlesGameActivity", "NewDailyPuzzleActivity").contains(u02.B(strA2, '.', strA2))) {
                sk0Var.h(Boolean.FALSE);
                return;
            }
        }
        if (to() && !str.equals("user_report")) {
            sk0Var.h(Boolean.FALSE);
            return;
        }
        if (!str.equals("user_report")) {
            u(this, str, 6);
        }
        if (this.e1.add(str)) {
            en2.ww(this, is1.BOARD_NOT_READ);
            if (!str.equals("turn_fallback") && !str.equals("partial_board")) {
                getSharedPreferences("chess_prefs", 0).edit().putLong("helpPendingAt", System.currentTimeMillis()).apply();
            }
        }
        hh hhVar = hh.a;
        if (zq0.a(hh.c(this), Boolean.TRUE)) {
            SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_diag", 0);
            String string2 = sharedPreferences.getString("day", "");
            String string3 = LocalDate.now(ZoneOffset.UTC).toString();
            string3.getClass();
            if ((zq0.a(string2, string3) ? sharedPreferences.getInt("sent", 0) : 0) < 5) {
                LinkedHashSet linkedHashSet = hh.g;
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
            sk0Var.h(Boolean.FALSE);
            return;
        }
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        String str3 = this.k2;
        str3.getClass();
        ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
        if (chessAccessibilityService3 == null || (accessibilityNodeInfoOo = chessAccessibilityService3.oo(str3)) == null) {
            m60Var = null;
        } else {
            try {
                ArrayList arrayList = new ArrayList();
                ChessAccessibilityService.e(0, accessibilityNodeInfoOo, arrayList);
                DisplayMetrics displayMetrics = chessAccessibilityService3.getResources().getDisplayMetrics();
                l60 l60Var = (l60) uy.an(arrayList);
                if (l60Var == null || l60Var.c <= 0 || l60Var.d <= 0) {
                    l60Var = null;
                }
                CharSequence packageName = accessibilityNodeInfoOo.getPackageName();
                if (packageName == null || (string = packageName.toString()) == null) {
                    string = (String) uy.an(jl0.c(str3).d);
                    if (string == null) {
                        string = "";
                    }
                } else {
                    if (string.length() <= 0) {
                        string = null;
                    }
                    if (string == null) {
                        string = (String) uy.an(jl0.c(str3).d);
                        if (string == null) {
                            string = "";
                        }
                    }
                }
                int i = l60Var != null ? l60Var.c : displayMetrics.widthPixels;
                int i2 = l60Var != null ? l60Var.d : displayMetrics.heightPixels;
                float f = displayMetrics.density;
                Map map2 = chessAccessibilityService3.tt;
                String str4 = chessAccessibilityService3.vv;
                String str5 = chessAccessibilityService3.ww;
                accessibilityNodeInfo = accessibilityNodeInfoOo;
                try {
                    m60Var = new m60(str3, string, i, i2, f, arrayList, map2, str4, str5);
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
        if (m60Var == null) {
            if (!to() || !str.equals("user_report")) {
                sk0Var.h(Boolean.FALSE);
                return;
            }
            s9 s9Var = s9.a;
            dh1 dh1VarSo = so(s9.ii(this));
            int iIntValue = ((Number) dh1VarSo.c).intValue();
            int iIntValue2 = ((Number) dh1VarSo.d).intValue();
            String str6 = this.k2;
            String strAn = an();
            if (strAn == null) {
                strAn = "";
            }
            m60Var = new m60(str6, strAn, iIntValue, iIntValue2, getResources().getDisplayMetrics().density, jb0.c, kb0.c, "", "");
        }
        if (zq0.a(this.k2, "chesscom") && (str.equals("no_board") || str.equals("no_board_long"))) {
            List<l60> list = m60Var.f;
            ArrayList arrayList2 = new ArrayList(wy.j1(list, 10));
            for (l60 l60Var2 : list) {
                String str7 = l60Var2.f;
                nt0 nt0Var = new nt0(l60Var2.a, l60Var2.b, l60Var2.c, l60Var2.d);
                String str8 = l60Var2.g;
                if (u02.m(str8)) {
                    str8 = null;
                }
                arrayList2.add(new yu(str7, nt0Var, str8));
            }
            mq1 mq1Var = bv.a;
            zu zuVarD = bv.d(m60Var.c, arrayList2);
            if (zuVarD.b() || zuVarD.a()) {
                sk0Var.h(Boolean.FALSE);
                return;
            }
        }
        hh hhVar2 = hh.a;
        Map map3 = m60Var.g;
        Map mapH1 = kb0.c;
        if (zq0.a(this.k2, "draughts")) {
            SharedPreferences sharedPreferences2 = getSharedPreferences("chess_prefs", 0);
            l80 position = this.K2.getPosition();
            dh1 dh1Var = new dh1("position", position != null ? a9.we(position.b, "", new i1((byte) 16), 30).concat(position.c ? " 1" : " 0") : null);
            if (position == null || (m80Var2 = position.a) == null || (str2 = m80Var2.a) == null) {
                strReplace = null;
            } else {
                strReplace = str2.replace('-', '_');
                strReplace.getClass();
            }
            dh1 dh1Var2 = new dh1("rulesId", strReplace);
            dh1 dh1Var3 = new dh1("parity", (position == null || (m80Var = position.a) == null) ? null : Integer.valueOf(m80Var.ii));
            dh1 dh1Var4 = new dh1("chosen", sharedPreferences2.getString("draughtsRules", "auto"));
            sn0 sn0Var = e80.h;
            String string4 = sharedPreferences2.getString("draughtsLevel", null);
            boolean zOr = or();
            sn0Var.getClass();
            dh1 dh1Var5 = new dh1("level", sn0.g2(string4, zOr).name());
            dh1 dh1Var6 = new dh1("style", h1().name());
            String str9 = this.w;
            if (!u02.an(str9, '-') && !u02.an(str9, 'x')) {
                str9 = null;
            }
            if (str9 == null) {
                str9 = "";
            }
            dh1 dh1Var7 = new dh1("move", str9);
            dh1 dh1Var8 = new dh1("history", Integer.valueOf(this.K2.a().size()));
            dh1 dh1Var9 = new dh1("unknowns", Integer.valueOf(this.K2.c()));
            String str10 = this.e4;
            if (str10.length() <= 0) {
                str10 = null;
            }
            mapH2 = b11.h1(dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, dh1Var7, dh1Var8, dh1Var9, new dh1("update", str10), new dh1("read", this.f4));
        } else {
            dh1 dh1Var10 = new dh1("suggest", this.w);
            String str11 = this.k4;
            if (!zq0.a(str11, "w") && !zq0.a(str11, "b")) {
                str11 = null;
            }
            dh1 dh1Var11 = new dh1("turn", str11);
            String str12 = this.l4;
            if (str12.length() <= 0) {
                str12 = null;
            }
            LinkedHashMap linkedHashMapH2 = b11.h2(b11.h1(dh1Var10, dh1Var11, new dh1("prevFen", str12)), (zq0.a(this.k2, "lichess") && k().equals("manual")) ? b11.h1(new dh1("flip", "manual"), new dh1("flipped", Boolean.valueOf(this.o2))) : mapH1);
            String strZ = z();
            String str13 = !strZ.equals("auto") ? strZ : null;
            if (str13 != null) {
                mapH1 = b11.h1(new dh1("my_color", str13), new dh1("user", this.v2));
            }
            mapH2 = b11.h2(linkedHashMapH2, mapH1);
        }
        LinkedHashMap linkedHashMapH3 = b11.h2(b11.h2(map3, mapH2), map);
        String str14 = m60Var.a;
        String str15 = m60Var.b;
        int i3 = m60Var.c;
        int i4 = m60Var.d;
        float f2 = m60Var.e;
        List list2 = m60Var.f;
        String str16 = m60Var.h;
        String str17 = m60Var.ii;
        str14.getClass();
        str16.getClass();
        str17.getClass();
        m60 m60Var2 = new m60(str14, str15, i3, i4, f2, list2, linkedHashMapH3, str16, str17);
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        if (!zq0.a(hh.c(applicationContext), Boolean.TRUE) || u02.m("https://chess.extension-bot.com")) {
            sk0Var.h(Boolean.FALSE);
            return;
        }
        LinkedHashSet linkedHashSet2 = hh.g;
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
        editorPutString.putInt("sent", (zq0.a(string6, string7) ? sharedPreferences3.getInt("sent", 0) : 0) + 1).apply();
        hh.e.execute(new d8(applicationContext, m60Var2, str, sk0Var, (byte) 1));
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00bd  */
    public final void p0(Rect rect, String str, String str2, boolean z, boolean z2) {
        Integer numValueOf;
        boolean z3;
        boolean z4;
        String str3;
        rp0 rp0VarW;
        boolean z5;
        if (zq0.a(this.k2, "draughts") || this.c == null) {
            return;
        }
        byte b = 1;
        if (!v0()) {
            ej1 ej1Var = this.yy;
            synchronized (ej1Var) {
                z5 = ej1Var.a.length() > 0;
            }
            if (z5) {
                this.yy.a();
                return;
            }
            return;
        }
        String strMm = o02.mm(str);
        if (strMm == null || rect == null) {
            this.yy.a();
            return;
        }
        ej1 ej1Var2 = this.yy;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (ej1Var2) {
            String strC = u02.C(strMm, ' ', strMm);
            if (ej1Var2.a.length() <= 0 || !strC.equals(ej1Var2.b)) {
                ej1Var2.a = strMm;
                ej1Var2.b = strC;
                ej1Var2.c = jElapsedRealtime;
                ej1Var2.d = null;
                ej1Var2.e = null;
                ej1Var2.f = false;
                int i = ej1Var2.g + 1;
                ej1Var2.g = i;
                numValueOf = Integer.valueOf(i);
            } else {
                numValueOf = null;
            }
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            boolean z6 = this.q0 > 0;
            boolean z7 = of(rect) && this.q2 && this.N0 && be();
            if (!zq0.a(this.W, "default") || this.X.size() >= 2) {
                jw0 jw0Var = this.c;
                if (jw0Var == null) {
                    zq0.d2("localPipeline");
                    throw null;
                }
                if (jw0Var.c.jj().a.equals("stockfish")) {
                    z3 = false;
                } else {
                    z3 = true;
                }
            } else {
                z3 = true;
            }
            jw0 jw0Var2 = this.c;
            if (jw0Var2 == null) {
                zq0.d2("localPipeline");
                throw null;
            }
            boolean zH = jw0Var2.h();
            Object systemService = getSystemService("power");
            PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
            boolean z8 = powerManager != null && powerManager.isPowerSaveMode();
            boolean zY0 = y0();
            boolean zOn = on();
            ej1 ej1Var3 = this.yy;
            synchronized (ej1Var3) {
                s8 s8Var = ej1Var3.h;
                if (s8Var.e < 2) {
                    z4 = false;
                } else {
                    List listA = uy.A(s8Var);
                    z4 = ((Number) listA.get(listA.size() / 2)).longValue() < 1000;
                }
            }
            if (oo() || ((rp0VarW = W()) != null && rp0VarW.c(str))) {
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
            } else if (zY0) {
                str3 = "thermal";
            } else if (zOn) {
                str3 = "low_ram";
            } else {
                str3 = z4 ? "fast_opponent" : null;
            }
            if (str3 != null) {
                ej1 ej1Var4 = this.yy;
                synchronized (ej1Var4) {
                    if (ej1Var4.a.length() > 0) {
                        ej1Var4.f = true;
                    }
                }
                this.zz.c();
                return;
            }
            mq mqVar = new mq(this.k2, new Rect(rect), str2, z, this.u2, this.W);
            lo loVar = new lo(this, iIntValue, b);
            jw0 jw0Var3 = this.c;
            if (jw0Var3 == null) {
                zq0.d2("localPipeline");
                throw null;
            }
            j50 j50Var = new j50(loVar, jw0Var3, (String) uy.is(1, u02.y(strMm, new String[]{" "})), b);
            jw0 jw0Var4 = this.c;
            if (jw0Var4 == null) {
                zq0.d2("localPipeline");
                throw null;
            }
            try {
                this.xx.execute(new ro(strMm, jw0Var4.f(), j50Var, loVar, this, iIntValue, mqVar));
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    public final void p1(String str, List list) {
        int i;
        int i2;
        int i3;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            r12 r12Var = (r12) it.next();
            t12 t12Var = r12Var.a;
            t12Var.getClass();
            switch (t12Var.ordinal()) {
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
                    n40.oo();
                    return;
            }
            String string = getString(i);
            string.getClass();
            t12Var.getClass();
            switch (t12Var.ordinal()) {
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
                    n40.oo();
                    return;
            }
            String string2 = getString(i2);
            String str2 = t12Var.c;
            int iOrdinal = t12Var.d.ordinal();
            if (iOrdinal == 0) {
                i3 = R.drawable.lc_alert;
            } else if (iOrdinal == 1) {
                i3 = R.drawable.lc_sparkle;
            } else {
                if (iOrdinal != 2) {
                    n40.oo();
                    return;
                }
                i3 = R.drawable.lc_book;
            }
            Integer numValueOf = Integer.valueOf(i3);
            String strNn = ty1.nn("hint|", t12Var.c, "|", r12Var.c);
            Set set = cd.c;
            arrayList.add(new hq(string, string2, str2, numValueOf, null, null, strNn, t12Var.d == s12.c && (r12Var.b >= 85 || u02.or(t12Var.c, "mate", false)), "hint", null));
        }
        m2 m2Var = new m2(this, list, (byte) 3);
        w72 w72Var = this.jj;
        if (w72Var != null) {
            this.u.post(new ko(this, w72Var.f, arrayList, str, null, this.l4, arrayList, m2Var));
        } else {
            zq0.d2("telemetry");
            throw null;
        }
    }

    public final void pp(List list, boolean z) {
        Rect rect = this.G;
        if (rect == null || list.isEmpty()) {
            return;
        }
        float fWidth = rect.width() / 16.0f;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ez1 ez1Var = (ez1) it.next();
            String lowerCase = ez1Var.a.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            dh1 dh1VarC1 = C1(lowerCase, rect, z);
            arrayList.add(new sg1(((Number) dh1VarC1.c).intValue(), ((Number) dh1VarC1.d).intValue(), fWidth, K1(ez1Var.b)));
        }
        this.u.post(new jo(this, arrayList, (byte) 2));
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0255  */
    public final void q0(oq oqVar, dl1 dl1Var) {
        Rect rect;
        String strA;
        boolean z;
        Object ur1Var;
        wo1 wo1Var;
        rp0 rp0Var;
        xo1 xo1Var;
        zk1 zk1Var = dl1Var.g;
        if (zk1Var == null || (rect = oqVar.c) == null || !v0()) {
            return;
        }
        boolean z2 = false;
        if (!oqVar.mm) {
            if (oqVar.h && zq0.a(oqVar.a, this.l4) && !zq0.a(zk1Var.c, this.v) && oqVar.nn == null) {
                rp0 rp0Var2 = oqVar.oo;
                if (rp0Var2 == null || !rp0Var2.c(oqVar.a)) {
                    jw0 jw0Var = this.c;
                    if (jw0Var == null) {
                        zq0.d2("localPipeline");
                        throw null;
                    }
                    boolean z3 = oqVar.mm;
                    String str = oqVar.ii;
                    List list = oqVar.jj;
                    byte b = oqVar.ll;
                    str.getClass();
                    list.getClass();
                    boolean zEquals = jw0Var.c.jj().a.equals("stockfish");
                    List listB3 = !zEquals ? s40.b3("default") : a51.b0(list);
                    boolean z4 = listB3.size() >= 2;
                    if (z4) {
                        strA = a51.b1(listB3).toString();
                    } else {
                        strA = !zEquals ? "default" : si1.a(str);
                    }
                    if (z4 || b <= 1) {
                        b = 0;
                    }
                    if (zEquals) {
                        z = false;
                    } else {
                        ex0 ex0Var = jw0Var.c;
                        if (ex0Var.ii(ex0Var.ll(jw0Var.ll))) {
                            z = false;
                        } else {
                            z = true;
                        }
                    }
                    if (z3 || z4 || z || b > 1 || !strA.equals("default")) {
                        return;
                    }
                    try {
                        jw0 jw0Var2 = this.c;
                        if (jw0Var2 == null) {
                            zq0.d2("localPipeline");
                            throw null;
                        }
                        String str2 = oqVar.a;
                        int i = rect.left;
                        int i2 = rect.top;
                        int i3 = oqVar.d;
                        boolean z5 = oqVar.e;
                        String str3 = zk1Var.c;
                        str2.getClass();
                        str3.getClass();
                        ii(oqVar, jw0Var2.e(str2, true, i, i2, i3, z5, new s90(str3, null, null, 0, 0L), jw0Var2.c.jj().a), true, false);
                        if (zq0.a(this.D1, oqVar.a) && zq0.a(this.v, zk1Var.c)) {
                            this.a2 = new dh1(oqVar.a, zk1Var.c);
                            dj1 dj1Var = this.zz;
                            synchronized (dj1Var) {
                                try {
                                    dj1Var.jj++;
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
        String strMm = o02.mm(oqVar.a);
        if (strMm != null) {
            boolean zV0 = v0();
            boolean z6 = this.m0 && oqVar.mm;
            boolean z7 = oqVar.h && zq0.a(oqVar.a, this.l4) && this.q2 && this.N0 && !this.P0 && !zq0.a(this.k2, "draughts") && this.q0 == 0 && be();
            if (oqVar.nn != null || oo() || ((rp0Var = oqVar.oo) != null && rp0Var.c(oqVar.a))) {
                z2 = true;
            }
            String str4 = this.q1;
            if (!zq0.a(this.s1, oqVar.b)) {
                str4 = null;
            }
            boolean zD0 = this.a0.d0(zk1Var.e);
            if (!zV0) {
                wo1Var = wo1.d;
            } else if (!z6) {
                wo1Var = wo1.e;
            } else if (!z7) {
                wo1Var = wo1.f;
            } else if (!z2) {
                String str5 = zk1Var.c;
                if (!zD0) {
                    try {
                        yg ygVar = new yg();
                        ygVar.vv(strMm);
                        ur1Var = ygVar;
                    } catch (Throwable th2) {
                        ur1Var = new ur1(th2);
                    }
                    boolean z8 = ur1Var instanceof ur1;
                    Object obj = ur1Var;
                    if (z8) {
                        obj = null;
                    }
                    yg ygVar2 = (yg) obj;
                    if (ygVar2 != null) {
                        ArrayList arrayList = ml0.h;
                        if (zq0.a(no1.yy(strMm), zk1Var.e)) {
                            LinkedList linkedListSs = a51.ss(ygVar2);
                            if (!linkedListSs.isEmpty()) {
                                Iterator it = linkedListSs.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        wo1Var = wo1.jj;
                                        break;
                                    }
                                    String lowerCase = ((q41) it.next()).toString().toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                    if (lowerCase.equals(str5)) {
                                        if (!zq0.a(str4, str5)) {
                                            wo1Var = wo1.c;
                                            break;
                                        } else {
                                            wo1Var = wo1.ll;
                                            break;
                                        }
                                    }
                                }
                            } else {
                                wo1Var = wo1.jj;
                                break;
                            }
                        } else {
                            wo1Var = wo1.ii;
                        }
                    } else {
                        wo1Var = wo1.h;
                    }
                } else {
                    wo1Var = wo1.kk;
                }
            } else {
                wo1Var = wo1.g;
            }
        } else {
            wo1Var = wo1.h;
        }
        if (wo1Var == wo1.c) {
            ji2 ji2Var = this.a0;
            String str6 = zk1Var.e;
            String str7 = zk1Var.c;
            SystemClock.elapsedRealtime();
            synchronized (ji2Var) {
                str7.getClass();
                if (((String) ji2Var.d).equals(str6) && ((xo1Var = (xo1) ji2Var.f) == xo1.e || xo1Var == xo1.f)) {
                    return;
                }
                ji2Var.d = str6;
                ji2Var.e = str7;
                ji2Var.f = xo1.d;
                try {
                    jw0 jw0Var3 = this.c;
                    if (jw0Var3 == null) {
                        zq0.d2("localPipeline");
                        throw null;
                    }
                    String str8 = oqVar.a;
                    int i4 = rect.left;
                    int i5 = rect.top;
                    int i6 = oqVar.d;
                    boolean z9 = oqVar.e;
                    String str9 = zk1Var.c;
                    str8.getClass();
                    str9.getClass();
                    ii(oqVar, jw0Var3.e(str8, true, i4, i5, i6, z9, new s90(str9, null, null, 0, 0L), jw0Var3.c.jj().a), true, true);
                    if (!zq0.a(this.q1, zk1Var.c) || !zq0.a(this.s1, oqVar.b)) {
                        this.a0.oo();
                        return;
                    }
                    this.V1 = 0L;
                    this.W1 = jb0.c;
                    dj1 dj1Var2 = this.zz;
                    synchronized (dj1Var2) {
                        try {
                            dj1Var2.pp++;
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

    public final void q1(boolean z) {
        this.u.post(new aq(this, z ? R.string.rb_report_sent : R.string.rb_report_failed, (byte) 0));
    }

    public final cw0 qq() {
        if (!this.y) {
            cw0 cw0Var = this.Z2;
            if (cw0Var != null) {
                return cw0Var;
            }
            if (!this.k3) {
                try {
                    cw0 cw0Var2 = new cw0(this);
                    this.Z2 = cw0Var2;
                    return cw0Var2;
                } catch (Throwable th) {
                    this.k3 = true;
                    Log.e("ChessAssist", "generic vision: the board model could not be loaded", th);
                    return null;
                }
            }
        }
        return null;
    }

    public final void r(eu1 eu1Var, rh rhVar, String str, int i, String str2, Integer num, String str3, String str4, String str5) {
        r6 r6VarN;
        if (this.y || to()) {
            return;
        }
        hh hhVar = hh.a;
        if (!hh.jj(this, "sampled_board") || (r6VarN = n(eu1Var, rhVar)) == null) {
            return;
        }
        hh.oo(this, this.k2, str, (Bitmap) r6VarN.c, new sh(i, (int[]) r6VarN.d, r6VarN.a, r6VarN.b, null, str2, num, str3, str4, str5));
    }

    public final void r0(String str, boolean z) {
        if (str.length() == 0) {
            return;
        }
        Rect rect = this.G;
        this.u.post(new uo(this, or(), str, rect != null ? new RectF(rect) : null, z, aa0.ii.tt(str, str)));
    }

    public final void r1(final e62 e62Var, boolean z) {
        final Rect rect = this.G;
        if (rect == null) {
            return;
        }
        String strName = e62Var.a.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        dh1 dh1VarC1 = C1(lowerCase, rect, z);
        final int iIntValue = ((Number) dh1VarC1.c).intValue();
        final int iIntValue2 = ((Number) dh1VarC1.d).intValue();
        String lowerCase2 = e62Var.b.name().toLowerCase(locale);
        lowerCase2.getClass();
        dh1 dh1VarC2 = C1(lowerCase2, rect, z);
        final int iIntValue3 = ((Number) dh1VarC2.c).intValue();
        final int iIntValue4 = ((Number) dh1VarC2.d).intValue();
        this.u.post(new Runnable() { // from class: vp
            @Override // java.lang.Runnable
            public final void run() {
                CaptureService captureService = this.c;
                xg1 xg1Var = captureService.u4;
                if (xg1Var != null) {
                    xg1.a0(xg1Var, iIntValue, iIntValue2, iIntValue3, iIntValue4, "", false, null, captureService.K1(e62Var.c), null, null, rect.width() / 8.0f, false, 6976);
                }
                captureService.u.postDelayed(new eo(captureService, (byte) 26), 3000L);
            }
        });
    }

    public final void rr(boolean z) {
        Intent intent = new Intent("com.aero.khod.STATUS");
        intent.setPackage(getPackageName());
        intent.putExtra("statusMsg", getString(z ? R.string.status_paused : R.string.status_resuming));
        intent.putExtra("isPaused", z);
        tv1.a(this, intent, true);
    }

    public final void s(a aVar) {
        Rect rect;
        CaptureService captureService;
        if (this.y || this.R3 || (rect = aVar.c) == null || u02.m(aVar.a)) {
            return;
        }
        hh hhVar = hh.a;
        if (!hh.jj(this, "sampled_board")) {
            return;
        }
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        String strC = qs1.c();
        if (strC == null) {
            return;
        }
        List list = jl0.a;
        if (!jl0.h(this.k2).contains(strC)) {
            return;
        }
        this.R3 = true;
        String str = new String(yq0.c2(aVar.a, aVar.d));
        String str2 = aVar.h;
        if (str2 == null) {
            str2 = aVar.a;
        }
        try {
            captureService = this;
            try {
                this.go.execute(new rn(captureService, strC, rect, str, str2, aVar.d ? "black" : "white"));
            } catch (RejectedExecutionException unused) {
                captureService.R3 = false;
            }
        } catch (RejectedExecutionException unused2) {
            captureService = this;
        }
    }

    public final void s0(String str, List list, Rect rect, boolean z, int i, boolean z2, boolean z3) {
        vg1 vg1Var;
        this.z5 = str;
        float f = 2.0f;
        float fWidth = rect.width() / (i * 2.0f);
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean z4 = false;
            z4 = false;
            if (!it.hasNext()) {
                this.u.post(new xn(this, str, arrayList, z4 ? (byte) 1 : (byte) 0));
                return;
            }
            u82 u82Var = (u82) it.next();
            if (z3 && u82Var.c) {
                z4 = true;
            }
            if (z2 || z4) {
                int i2 = z ? ((i * i) - 1) - u82Var.a : u82Var.a;
                float f2 = (((i2 % i) + 0.5f) * fWidth * f) + rect.left;
                float f3 = (((i2 / i) + 0.5f) * fWidth * f) + rect.top;
                vg1Var = new vg1(new RectF(f2 - fWidth, f3 - fWidth, f2 + fWidth, f3 + fWidth), u82Var.b, z4, z2);
            } else {
                vg1Var = null;
            }
            if (vg1Var != null) {
                arrayList.add(vg1Var);
            }
            f = 2.0f;
        }
    }

    public final void t(String str, String str2, sk0 sk0Var) {
        byte[] bArrE;
        if (!this.y) {
            hh hhVar = hh.a;
            if (hh.h(this)) {
                if (to() && !str.equals("chessvision_unsure") && !str.equals("user_report")) {
                    sk0Var.h(Boolean.FALSE);
                    return;
                }
                String strAn = an();
                if (strAn == null) {
                    sk0Var.h(Boolean.FALSE);
                    return;
                }
                synchronized (this.I3) {
                    Bitmap bitmap = this.J3;
                    if (bitmap == null) {
                        sk0Var.h(Boolean.FALSE);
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
                                sk0Var.h(Boolean.FALSE);
                            } else {
                                long jCurrentTimeMillis = System.currentTimeMillis() - this.I;
                                long j2 = jElapsedRealtime - (jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L);
                                long j3 = this.K3;
                                if (((!str.equals("no_board") && !str.equals("no_board_long")) || j3 >= j2) && hh.jj(this, str)) {
                                    String str6 = this.k2;
                                    sh shVar = this.N3;
                                    str6.getClass();
                                    str2.getClass();
                                    Context applicationContext = getApplicationContext();
                                    boolean z = false;
                                    if (!u02.m("https://chess.extension-bot.com")) {
                                        applicationContext.getClass();
                                        if (hh.nn(applicationContext, str)) {
                                            try {
                                                bArrE = hhVar.e(bitmap);
                                            } catch (Throwable unused) {
                                                bArrE = null;
                                            }
                                            byte[] bArr = bArrE;
                                            if (bArr == null) {
                                                hh.f(applicationContext, false, false);
                                            }
                                            if (bArr != null) {
                                                hh.mm(applicationContext, str, str6, strAn, shVar, str2, bArr, sk0Var);
                                                z = true;
                                            }
                                        }
                                    }
                                    if (z) {
                                        return;
                                    }
                                    sk0Var.h(Boolean.FALSE);
                                    return;
                                }
                                sk0Var.h(Boolean.FALSE);
                            }
                        } else {
                            sk0Var.h(Boolean.FALSE);
                        }
                    }
                    return;
                }
            }
        }
        sk0Var.h(Boolean.FALSE);
    }

    public final void t1(boolean z) {
        hq hqVarL0 = l0();
        jb0 jb0Var = jb0.c;
        if (hqVarL0 == null) {
            p1(null, jb0Var);
        } else {
            s1(this, s40.b3(hqVarL0), hqVarL0, jb0Var, z, null, 32);
        }
    }

    public final boolean to() {
        return zq0.a(this.k2, "chessvision");
    }

    public final void tt(String str) {
        Intent intent = new Intent("com.aero.khod.STATUS");
        intent.setPackage(getPackageName());
        intent.putExtra("statusMsg", str);
        tv1.a(this, intent, false);
    }

    public final void u0(String str, boolean z) {
        long j = this.a3;
        this.a3 = 0L;
        if (j == 0 || z || !v0() || SystemClock.elapsedRealtime() - j > 3000) {
            return;
        }
        this.b0 = false;
        yk1 yk1Var = this.vv;
        String strMm = o02.mm(str);
        if (strMm != null) {
            str = strMm;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (yk1Var) {
            yk1Var.a();
            yk1Var.a = sk1.d;
            yk1Var.b = str;
            yk1Var.c = u02.C(str, ' ', str);
            yk1Var.h = jElapsedRealtime;
            yk1Var.ii = false;
        }
    }

    public final ye1 up() {
        return (ye1) this.F0.a();
    }

    public final Notification uu() {
        u81 u81Var = new u81(this, "chess_assistant_channel");
        u81Var.e = u81.c(getString(R.string.notification_title));
        u81Var.f = u81.c(getString(R.string.notif_content, Integer.valueOf(this.S)));
        u81Var.tt.icon = R.drawable.ic_stat_knight;
        u81Var.d(2);
        String string = getString(this.o5.b ? R.string.rb_ov_show_assistant : R.string.rb_ov_hide_assistant);
        int i = j5.c;
        PendingIntent broadcast = PendingIntent.getBroadcast(this, 41, new Intent("com.aero.khod.TOGGLE_HIDDEN").setPackage(getPackageName()), 201326592);
        broadcast.getClass();
        u81Var.a(R.drawable.ic_stat_knight, broadcast, string);
        Notification notificationB = u81Var.b();
        notificationB.getClass();
        return notificationB;
    }

    public final void v(az1 az1Var, zy1 zy1Var) {
        synchronized (az1Var) {
            int[] iArr = az1Var.a;
            int iOrdinal = zy1Var.ordinal();
            iArr[iOrdinal] = iArr[iOrdinal] + 1;
        }
        this.b5 = zy1Var;
        if (zy1Var != this.Y4) {
            this.Y4 = zy1Var;
            zy1Var.toString();
        }
    }

    public final boolean v0() {
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        return or() && sharedPreferences.getBoolean("premove", false);
    }

    public final void v1() {
        this.a5 = false;
        this.Z4 = null;
    }

    public final yl vv() {
        ji2 ji2Var = new ji2(new File(getFilesDir(), "chessvision/calib"), new i1((byte) 17));
        try {
            b42 b42Var = new b42(ji2Var, new nm(new File(getFilesDir(), "chessvision/calib-net"), new fk1(new tn(this, (byte) 11)), new tn(this, (byte) 13), new wp(this, (byte) 0)));
            this.i5 = b42Var;
            return b42Var;
        } catch (Throwable unused) {
            this.i5 = null;
            return ji2Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00aa  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [dh1, java.lang.String] */
    public final bw w(zw zwVar) {
        yg ygVar;
        Boolean bool;
        int i;
        bw bwVar;
        Object u41Var;
        char c;
        char c2;
        di1 di1Var;
        Object t41Var;
        int i2;
        if (!zq0.a(this.k2, "splend")) {
            yw ywVar = this.U2;
            ywVar.getClass();
            if (ywVar.ss == null && !zwVar.f && zwVar.e == null && (ygVar = ywVar.a) != null && ywVar.b && ywVar.c && !ywVar.mm && !ywVar.e && (bool = ywVar.d) != null) {
                boolean zBooleanValue = bool.booleanValue();
                Boolean bool2 = zwVar.c;
                if (bool2 == null || bool2.equals(bool)) {
                    ((AtomicInteger) ywVar.tt.c).incrementAndGet();
                    char[] cArr = zwVar.b;
                    v41 v41Var = v41.h;
                    cArr.getClass();
                    int i3 = 2;
                    int i4 = 0;
                    if (cArr.length == 64) {
                        vh1[] vh1VarArr = new vh1[64];
                        for (int i5 = 0; i5 < 64; i5++) {
                            vh1VarArr[i5] = ygVar.kk(dz1.e(i5));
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
                            if (c3 == '.' || u02.an("KQRBNPkqrbnp", c3)) {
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
                            Iterable iterableG1 = a51.g1(0, 64);
                            if ((iterableG1 instanceof Collection) && ((Collection) iterableG1).isEmpty()) {
                                i = i4;
                                bwVar = null;
                                u41Var = v41.f;
                                break;
                            }
                            Iterator it = iterableG1.iterator();
                            while (true) {
                                sq0 sq0Var = (sq0) it;
                                if (!sq0Var.e) {
                                    i = i4;
                                    bwVar = null;
                                    u41Var = v41.f;
                                    break;
                                }
                                int iNextInt = sq0Var.nextInt();
                                char c4 = cArr2[iNextInt];
                                if (c4 != c2) {
                                    vh1 vh1Var = vh1VarArr[iNextInt];
                                    vh1Var.getClass();
                                    if (c4 != (vh1Var == vh1.rr ? c : vh1Var.e.charAt(i4))) {
                                        LinkedList<q41> linkedListSs = a51.ss(ygVar);
                                        ArrayList arrayList = new ArrayList();
                                        for (q41 q41Var : linkedListSs) {
                                            q41Var.getClass();
                                            int iOrdinal = q41Var.a.ordinal();
                                            int iOrdinal2 = q41Var.b.ordinal();
                                            vh1 vh1Var2 = vh1VarArr[iOrdinal];
                                            HashMap map = new HashMap(4);
                                            Integer numValueOf = Integer.valueOf(iOrdinal);
                                            vh1 vh1Var3 = vh1.rr;
                                            map.put(numValueOf, vh1Var3);
                                            Integer numValueOf2 = Integer.valueOf(iOrdinal2);
                                            vh1 vh1Var4 = q41Var.c;
                                            if (vh1Var4 == null || vh1Var4 == vh1Var3) {
                                                vh1Var4 = vh1Var2;
                                            }
                                            map.put(numValueOf2, vh1Var4);
                                            if (vh1Var2.d == di1.ii) {
                                                int i11 = iOrdinal2 % 8;
                                                if (Math.abs((iOrdinal % 8) - i11) == i3) {
                                                    int i12 = (iOrdinal / 8) << 3;
                                                    if (i11 == 6) {
                                                        int i13 = i12 + 7;
                                                        map.put(Integer.valueOf(i13), vh1Var3);
                                                        map.put(Integer.valueOf(i12 + 5), vh1VarArr[i13]);
                                                    } else {
                                                        map.put(Integer.valueOf(i12), vh1Var3);
                                                        map.put(Integer.valueOf(i12 + 3), vh1VarArr[i12]);
                                                    }
                                                }
                                            }
                                            if (vh1Var2.d == di1.d && iOrdinal % 8 != (i2 = iOrdinal2 % 8) && vh1VarArr[iOrdinal2] == vh1Var3) {
                                                map.put(Integer.valueOf(((iOrdinal / 8) << 3) + i2), vh1Var3);
                                            }
                                            int i14 = 0;
                                            while (true) {
                                                if (i14 >= 64) {
                                                    arrayList.add(q41Var);
                                                    break;
                                                }
                                                char c5 = cArr2[i14];
                                                vh1 vh1Var5 = (vh1) map.get(Integer.valueOf(i14));
                                                if (vh1Var5 == null) {
                                                    if (c5 != '?') {
                                                        char c6 = c5 == '.' ? (char) 0 : Character.isUpperCase(c5) ? (char) 1 : (char) 2;
                                                        vh1 vh1Var6 = vh1VarArr[i14];
                                                        char cCharAt = vh1Var6 == vh1.rr ? '.' : vh1Var6.e.charAt(0);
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
                                                    if (c5 != (vh1Var5 == vh1.rr ? '.' : vh1Var5.e.charAt(0))) {
                                                        break;
                                                    }
                                                    i14++;
                                                }
                                            }
                                            i3 = 2;
                                        }
                                        bwVar = null;
                                        if (!arrayList.isEmpty()) {
                                            boolean z = true;
                                            if (arrayList.size() <= 1) {
                                                i = 0;
                                                Object obj = arrayList.get(0);
                                                obj.getClass();
                                                q41 q41Var2 = (q41) obj;
                                                Object obj2 = arrayList.get(0);
                                                obj2.getClass();
                                                q41 q41Var3 = (q41) obj2;
                                                int iOrdinal3 = q41Var3.a.ordinal();
                                                int iOrdinal4 = q41Var3.b.ordinal();
                                                vh1 vh1Var7 = vh1VarArr[iOrdinal3];
                                                if (vh1Var7.d != di1.ii || Math.abs((iOrdinal3 % 8) - (iOrdinal4 % 8)) != 2) {
                                                    if (vh1VarArr[iOrdinal4] != vh1.rr || (((di1Var = vh1Var7.d) == di1.d && iOrdinal3 % 8 != iOrdinal4 % 8) || di1Var == di1.e)) {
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
                                                        q41 q41Var4 = (q41) it2.next();
                                                        dz1 dz1Var = q41Var4.a;
                                                        dz1 dz1Var2 = q41Var4.b;
                                                        if (dz1Var.ordinal() == iOrdinal3 && dz1Var2.ordinal() != iOrdinal4) {
                                                            int iOrdinal5 = (dz1Var2.ordinal() / 8) - i15;
                                                            int iOrdinal6 = (dz1Var2.ordinal() % 8) - i17;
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
                                                u41Var = new u41(q41Var2, z);
                                                break;
                                            }
                                            arrayList.size();
                                            t41Var = new t41();
                                        } else {
                                            t41Var = v41.g;
                                        }
                                        i = 0;
                                        u41Var = t41Var;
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
                            bwVar = null;
                            u41Var = v41Var;
                        }
                    } else {
                        i = 0;
                        bwVar = null;
                        u41Var = v41Var;
                    }
                    if (u41Var instanceof t41) {
                        ((AtomicInteger) ywVar.tt.f).incrementAndGet();
                        return bwVar;
                    }
                    if (u41Var instanceof u41) {
                        u41 u41Var2 = (u41) u41Var;
                        if (u41Var2.g) {
                            ((AtomicInteger) ywVar.tt.e).incrementAndGet();
                            return bwVar;
                        }
                        boolean z2 = i;
                        sw swVar = new sw(ygVar, ywVar.ii, ywVar.jj.size(), ywVar.oo, ywVar.rr, ywVar.pp, ywVar.qq, ywVar.kk, ywVar.ll, ((Number) ywVar.vv.a()).longValue());
                        yg ygVarClone = ygVar.clone();
                        if (!ygVarClone.b(u41Var2.f, z2)) {
                            return bwVar;
                        }
                        ywVar.a = ygVarClone;
                        ?? r5 = bwVar;
                        ywVar.kk = r5;
                        ywVar.ll = z2 ? 1 : 0;
                        ywVar.pp = r5;
                        ywVar.qq = z2 ? 1 : 0;
                        ywVar.rr = r5;
                        vl vlVarQq = yw.qq(ywVar, u41Var2.f, r5, 2);
                        ywVar.ss = swVar;
                        ((AtomicInteger) ywVar.tt.d).incrementAndGet();
                        return new bw(vlVarQq, s40.b3(kk2.f3(u41Var2.f)));
                    }
                }
            }
        }
        return null;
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
    public final void w0(Rect rect, String str, String str2, boolean z, boolean z2) {
        boolean z3;
        jw0 jw0Var;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean zContains;
        boolean z7;
        boolean z8;
        String str3;
        Integer numValueOf;
        if (v0()) {
            sk1 sk1Var = this.vv.a;
            sk1 sk1Var2 = sk1.d;
            if (sk1Var == sk1Var2) {
                String strMm = o02.mm(str);
                boolean z9 = this.m0;
                boolean z10 = this.q0 > 0;
                boolean zA = zq0.a(this.k2, "draughts");
                if (strMm == null || rect == null || !of(rect) || !this.q2 || !this.N0 || this.r3) {
                    z3 = false;
                } else {
                    String str4 = this.k2;
                    boolean z11 = this.r3;
                    str4.getClass();
                    if (xa.b(str4, z11)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                }
                boolean z12 = (zq0.a(this.W, "default") && this.X.size() < 2) || !((jw0Var = this.c) == null || jw0Var.c.jj().a.equals("stockfish"));
                jw0 jw0Var2 = this.c;
                boolean z13 = jw0Var2 != null && jw0Var2.h();
                Object systemService = getSystemService("power");
                PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
                boolean z14 = powerManager != null && powerManager.isPowerSaveMode();
                boolean zY0 = y0();
                boolean zOn = on();
                ab abVar = this.tt;
                synchronized (abVar) {
                    z4 = abVar.d != null;
                }
                yk1 yk1Var = this.vv;
                synchronized (yk1Var) {
                    z5 = yk1Var.mm;
                }
                boolean zIi = this.vv.ii();
                q5 q5Var = this.uu;
                boolean z15 = z10;
                String str5 = this.k2;
                synchronized (q5Var) {
                    str5.getClass();
                    z6 = z4;
                    zContains = ((HashSet) q5Var.b).contains(str5);
                }
                boolean z16 = this.G1.b <= 0;
                if (!oo()) {
                    rp0 rp0VarW = W();
                    z7 = z16;
                    z8 = rp0VarW != null && rp0VarW.c(str);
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
                    } else if (zY0) {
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
                    yk1 yk1Var2 = this.vv;
                    synchronized (yk1Var2) {
                        if (yk1Var2.a != sk1Var2 || yk1Var2.mm || yk1Var2.ii()) {
                            numValueOf = null;
                        } else {
                            yk1Var2.a = sk1.e;
                            numValueOf = Integer.valueOf(yk1Var2.e);
                        }
                    }
                    if (numValueOf == null) {
                        this.ww.b();
                        return;
                    }
                    int iIntValue = numValueOf.intValue();
                    String str6 = this.k2;
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                    nq nqVar = new nq(iIntValue, str6, qs1.c(), this.u2, new Rect(rect), str2, z);
                    lo loVar = new lo(this, iIntValue, (byte) 0);
                    jw0 jw0Var3 = this.c;
                    if (jw0Var3 == null) {
                        zq0.d2("localPipeline");
                        throw null;
                    }
                    try {
                        this.xx.execute(new mo(strMm, new j50((Object) loVar, (Object) jw0Var3, uy.is(1, u02.y(strMm, new String[]{" "})), (byte) 1), loVar, this, nqVar));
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
                } else if (zY0) {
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

    public final vy1 w1() {
        if (!this.a5) {
            this.a5 = true;
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            this.Z4 = qs1.v();
        }
        return this.Z4;
    }

    public final boolean we() {
        return getSharedPreferences("chess_prefs", 0).getBoolean("a11yEverBoarded", false) || getSharedPreferences("chess_sync", 0).getLong("localTotal", 0L) > 0 || getSharedPreferences("draughts_sync", 0).getLong("localTotal", 0L) > 0;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0158  */
    public final boolean x0(String str) throws Throwable {
        boolean z;
        Throwable th;
        Object tk1Var;
        String str2;
        Iterator it;
        Object next;
        jw0 jw0Var;
        yk1 yk1Var = this.vv;
        sk1 sk1Var = yk1Var.a;
        sk1 sk1Var2 = sk1.c;
        if (sk1Var == sk1Var2) {
            return false;
        }
        boolean z2 = sk1Var == sk1.e;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (yk1Var) {
            str.getClass();
            if (yk1Var.a == sk1Var2) {
                tk1Var = xk1.ll;
            } else if (str.equals(yk1Var.c)) {
                tk1Var = xk1.ll;
            } else {
                kl1 kl1Var = yk1Var.d;
                if (yk1Var.a != sk1.f || kl1Var == null) {
                    z = z2;
                    th = null;
                    yk1Var.g(jElapsedRealtime);
                    yk1Var.a();
                    tk1Var = xk1.mm;
                } else {
                    yg ygVarE = yk1.e(yk1Var.b);
                    if (ygVarE == null) {
                        yk1Var.a();
                        tk1Var = xk1.mm;
                    } else {
                        String strSubstring = kl1Var.a.substring(0, 2);
                        Locale locale = Locale.ROOT;
                        String upperCase = strSubstring.toUpperCase(locale);
                        upperCase.getClass();
                        dz1 dz1VarValueOf = dz1.valueOf(upperCase);
                        String upperCase2 = kl1Var.a.substring(2, 4).toUpperCase(locale);
                        upperCase2.getClass();
                        dz1 dz1VarValueOf2 = dz1.valueOf(upperCase2);
                        dz1VarValueOf.getClass();
                        dz1VarValueOf2.getClass();
                        if (str.equals(yk1.c(ygVarE, dz1VarValueOf, dz1VarValueOf2))) {
                            tk1Var = uk1.ll;
                        } else if (yk1Var.f && yr.ss(yk1Var.c, str)) {
                            tk1Var = uk1.ll;
                        } else {
                            boolean z3 = yk1Var.f;
                            boolean z4 = yk1Var.g;
                            th = null;
                            Iterator it2 = uy.B(a51.ss(ygVarE), new dd1((byte) 7)).iterator();
                            boolean z5 = false;
                            String str3 = null;
                            String str4 = null;
                            while (it2.hasNext()) {
                                q41 q41Var = (q41) it2.next();
                                yg ygVarE2 = yk1.e(yk1Var.b);
                                ygVarE2.getClass();
                                z2 = z2;
                                ygVarE2.b(q41Var, false);
                                String lowerCase = q41Var.toString().toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                                Iterator it3 = a51.ss(ygVarE2).iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        str2 = lowerCase;
                                        it = it2;
                                        next = null;
                                        break;
                                    }
                                    next = it3.next();
                                    str2 = lowerCase;
                                    q41 q41Var2 = (q41) next;
                                    it = it2;
                                    if (q41Var2.a == dz1VarValueOf && q41Var2.b == dz1VarValueOf2 && q41Var2.c == vh1.rr) {
                                        break;
                                    }
                                    lowerCase = str2;
                                    it2 = it;
                                }
                                q41 q41Var3 = (q41) next;
                                String strIi = ygVarE2.ii();
                                strIi.getClass();
                                if (u02.C(strIi, ' ', strIi).equals(str) && str3 == null) {
                                    z5 = q41Var3 != null;
                                    str3 = str2;
                                }
                                if (q41Var3 != null && str4 == null) {
                                    ygVarE2.b(q41Var3, false);
                                    String strIi2 = ygVarE2.ii();
                                    strIi2.getClass();
                                    if (u02.C(strIi2, ' ', strIi2).equals(str)) {
                                        str4 = str2;
                                    }
                                }
                                it2 = it;
                            }
                            z = z2;
                            if (str3 != null) {
                                yk1Var.g(jElapsedRealtime);
                                if (!z5) {
                                    yk1Var.a();
                                    tk1Var = new wk1(str3, false, z3);
                                } else if (z3) {
                                    long j = yk1Var.jj;
                                    if (j < 0) {
                                        yk1Var.jj = jElapsedRealtime;
                                        j = jElapsedRealtime;
                                    }
                                    long j2 = 900 - (jElapsedRealtime - j);
                                    if (j2 > 0) {
                                        tk1Var = new vk1(j2, str3);
                                    } else {
                                        yk1Var.a();
                                        if (z4) {
                                            int i = yk1Var.kk + 1;
                                            yk1Var.kk = i;
                                            if (i >= 2) {
                                                yk1Var.mm = true;
                                            }
                                        }
                                        tk1Var = new wk1(str3, true, true);
                                    }
                                } else {
                                    yk1Var.a();
                                    tk1Var = new wk1(str3, true, false);
                                }
                            } else if (str4 != null) {
                                yk1Var.g(jElapsedRealtime);
                                yk1Var.a();
                                tk1Var = new tk1(str4, kl1Var.a);
                            } else {
                                yk1Var.a();
                                tk1Var = xk1.mm;
                            }
                        }
                    }
                }
            }
            z = z2;
            th = null;
        }
        rl1 rl1Var = this.ww;
        synchronized (rl1Var) {
            if (tk1Var instanceof tk1) {
                rl1Var.d++;
            } else if (tk1Var instanceof wk1) {
                if (!((wk1) tk1Var).mm) {
                    rl1Var.e++;
                } else if (((wk1) tk1Var).nn) {
                    rl1Var.f++;
                }
            }
        }
        if (z && !tk1Var.equals(xk1.ll) && (jw0Var = this.c) != null) {
            jw0Var.c.d0();
        }
        if (tk1Var instanceof uk1) {
            if (this.b0) {
                return true;
            }
            this.b0 = true;
            rl1 rl1Var2 = this.ww;
            synchronized (rl1Var2) {
                rl1Var2.c++;
            }
            return true;
        }
        if (tk1Var instanceof vk1) {
            return true;
        }
        if (!(tk1Var instanceof tk1)) {
            if (!(tk1Var instanceof wk1)) {
                return false;
            }
            synchronized (this.vv) {
            }
            return false;
        }
        this.a3 = SystemClock.elapsedRealtime();
        jw0 jw0Var2 = this.c;
        if (jw0Var2 == null) {
            zq0.d2("localPipeline");
            throw th;
        }
        jw0Var2.c();
        SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("chess_review", 0);
        sharedPreferences.edit().putInt("autoPlayOk", sharedPreferences.getInt("autoPlayOk", 0) + 1).apply();
        if (in() || !sn0.b0(this)) {
            return false;
        }
        sn0.b(this);
        return false;
    }

    public final a x1() {
        vl vlVar;
        Character ch;
        vy1 vy1VarW1 = w1();
        if (vy1VarW1 == null) {
            return null;
        }
        Boolean bool = vy1VarW1.b;
        LinkedHashSet linkedHashSet = yy1.a;
        if (!vy1VarW1.g || bool == null || vy1VarW1.e != null || !vy1VarW1.c.equals(yy1.a)) {
            return null;
        }
        boolean zBooleanValue = bool.booleanValue();
        nt0 nt0Var = vy1VarW1.a;
        int i = nt0Var.a;
        int i2 = nt0Var.b;
        if (i < -4 || i2 < 0 || nt0Var.c > getResources().getDisplayMetrics().widthPixels + 4) {
            return null;
        }
        yw ywVar = this.U2;
        vl vlVar2 = ywVar.ii;
        if ((vlVar2 != null && ((String) vlVar2.b).equals("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR") && zq0.a((Boolean) vlVar2.g, bool) && (ch = (Character) vlVar2.c) != null && ch.charValue() == 'w') || !(ywVar.uu(new zw(new rh(i, i2, nt0Var.c() / 8.0f, nt0Var.b() / 8.0f, 0, 48), yq0.c2("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR", zBooleanValue), bool, null, null, null, null, null, 1016)) instanceof ew) || (vlVar = ywVar.ii) == null) {
            return null;
        }
        this.V2 = "";
        this.W2++;
        String str = (String) vlVar.b;
        this.W4 = vy1VarW1;
        this.X4 = str;
        nt0Var.toString();
        return z1(vlVar, vy1VarW1, zBooleanValue);
    }

    public final yk xx() {
        yk ykVar;
        yk ykVar2 = this.d5;
        if (ykVar2 != null) {
            return ykVar2;
        }
        if (this.y || this.f5) {
            return null;
        }
        synchronized (this.g5) {
            yk ykVar3 = this.d5;
            if (ykVar3 != null) {
                return ykVar3;
            }
            if (this.f5) {
                return null;
            }
            tn tnVar = new tn(this, (byte) 2);
            if (zq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                ykVar = (yk) tnVar.a();
            } else {
                CountDownLatch countDownLatch = new CountDownLatch(1);
                this.u.post(new w4(tnVar, countDownLatch, (byte) 9));
                countDownLatch.await(2L, TimeUnit.SECONDS);
                ykVar = this.d5;
            }
            return ykVar;
        }
    }

    public final boolean y() {
        zx1 zx1Var = zx1.a;
        Integer num = (Integer) zx1.e(this, System.currentTimeMillis()).h.get("multi_lines");
        return num == null || num.intValue() == 1;
    }

    public final boolean y0() {
        if (Build.VERSION.SDK_INT >= 29) {
            Object systemService = getSystemService("power");
            PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
            if ((powerManager != null ? powerManager.getCurrentThermalStatus() : 0) >= 2) {
                return true;
            }
        }
        return false;
    }

    public final zw y1(zw zwVar, int i, int i2, hk0 hk0Var, sk0 sk0Var) {
        zw zwVar2;
        if (zq0.a(this.k2, "splend")) {
            Character ch = zwVar.h;
            char[] cArr = zwVar.b;
            if (ch == null && !zwVar.f) {
                hk0Var.a();
                rh rhVar = zwVar.a;
                float f = i;
                float f2 = i2;
                nt0 nt0Var = new nt0((int) Math.rint(rhVar.a + f), (int) Math.rint(rhVar.b + f2), (int) Math.rint(rhVar.d() + f), (int) Math.rint(rhVar.c() + f2));
                vy1 vy1VarW1 = w1();
                char[] cArr2 = null;
                Character chKk = vy1VarW1 != null ? yy1.kk(cArr, nt0Var, vy1VarW1) : null;
                if (chKk == null && this.U2.ii == null) {
                    ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                    vy1VarW1 = qs1.v();
                    chKk = vy1VarW1 != null ? yy1.kk(cArr, nt0Var, vy1VarW1) : null;
                }
                Character ch2 = chKk;
                if (vy1VarW1 != null) {
                    if (ch2 != null) {
                        sk0Var.h(vy1VarW1);
                    }
                    LinkedHashSet linkedHashSet = yy1.a;
                    cArr.getClass();
                    Set set = vy1VarW1.c;
                    if (yy1.h(nt0Var, vy1VarW1)) {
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
                        tq0 tq0VarG1 = a51.g1(0, 64);
                        ArrayList arrayList = new ArrayList();
                        Iterator it = tq0VarG1.iterator();
                        while (true) {
                            sq0 sq0Var = (sq0) it;
                            if (!sq0Var.e) {
                                break;
                            }
                            Object next = sq0Var.next();
                            if (cArr3[((Number) next).intValue()] == '?') {
                                arrayList.add(next);
                            }
                        }
                        Set setO = uy.O(arrayList);
                        rh rhVar2 = zwVar.a;
                        Boolean bool = zwVar.c;
                        Set set2 = zwVar.d;
                        Map map = zwVar.e;
                        boolean z = zwVar.f;
                        Map map2 = zwVar.g;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry : map2.entrySet()) {
                            if (setO.contains(Integer.valueOf(((Number) entry.getKey()).intValue()))) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                            }
                        }
                        Character ch3 = zwVar.h;
                        Integer num = zwVar.ii;
                        Map map3 = zwVar.jj;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry entry2 : map3.entrySet()) {
                            if (setO.contains(Integer.valueOf(((Number) entry2.getKey()).intValue()))) {
                                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                        zwVar2 = new zw(rhVar2, cArr3, bool, set2, map, z, linkedHashMap, ch3, num, linkedHashMap2);
                    } else {
                        zwVar2 = zwVar;
                    }
                    return new zw(zwVar2.a, zwVar2.b, zwVar2.c, zwVar2.d, zwVar2.e, zwVar2.f, zwVar2.g, ch2, zwVar2.ii, zwVar2.jj);
                }
            }
        }
        return zwVar;
    }

    public final void yy(zw zwVar, int i, int i2) {
        yk ykVarXx;
        String str;
        String str2;
        byte b = 1;
        if (zwVar == null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (this.h5 == 0) {
                this.h5 = jElapsedRealtime;
            }
            yk ykVar = this.d5;
            if (ykVar != null) {
                long j = jElapsedRealtime - this.h5;
                if (!ykVar.ss() || ykVar.c1 || ykVar.c2 || ((CaptureService) ykVar.a.e).Q || (str2 = ykVar.ss) == null || ykVar.tt || ykVar.uu || ykVar.ww || j <= 30000) {
                    return;
                }
                ykVar.ww = true;
                ykVar.vv = true;
                ykVar.f.post(new nk(ykVar.c0, ykVar, str2));
                return;
            }
            return;
        }
        this.h5 = 0L;
        nq nqVar = this.Y2.qq;
        if (nqVar == null || (ykVarXx = xx()) == null) {
            return;
        }
        rh rhVar = (rh) nqVar.g;
        char[] cArr = (char[]) nqVar.d;
        int i3 = nqVar.b;
        byte[] bArr = (byte[]) nqVar.e;
        float[] fArr = (float[]) nqVar.f;
        String str3 = nqVar.a;
        float f = i;
        float f2 = i2;
        zi ziVar = new zi(rhVar.a + f, rhVar.b + f2, rhVar.d() + f, rhVar.c() + f2);
        boolean z = nqVar.c;
        q42 q42Var = new q42();
        q42Var.c = bArr;
        q42Var.d = fArr;
        q42Var.e = str3;
        q42Var.f = ziVar;
        ykVarXx.b2 = SystemClock.elapsedRealtime();
        ykVarXx.b3 = ziVar;
        if (!zq0.a(ykVarXx.d0, ykVarXx.ss)) {
            ykVarXx.d0 = ykVarXx.ss;
            ykVarXx.c3 = null;
        }
        String str4 = new String(cArr);
        String str5 = ykVarXx.c3;
        int i4 = 0;
        boolean z2 = (str5 != null && str5.equals(new String(cArr))) || a51.a0(cArr);
        ykVarXx.c3 = str4;
        if (!z) {
            i4 = (z2 && i3 == 0) ? ykVarXx.yy + 1 : ykVarXx.yy;
        }
        ykVarXx.yy = i4;
        if (!z && ykVarXx.yy >= 2 && !ykVarXx.a2) {
            ykVarXx.a2 = true;
            String str6 = ykVarXx.ss;
            if (str6 != null) {
                ykVarXx.c3(new ak(ykVarXx, bArr, str6));
            }
        }
        boolean zOo = a51.oo(ykVarXx.uu, z, ykVarXx.yy, cArr);
        if (zOo != ykVarXx.a3) {
            ykVarXx.a3 = zOo;
            ykVarXx.g.post(new fk(ykVarXx, b));
        }
        if (!ykVarXx.ss() || ykVarXx.c1 || ykVarXx.b1 || ykVarXx.c2) {
            return;
        }
        boolean z3 = ykVarXx.uu;
        int i5 = ykVarXx.yy;
        if (!ykVarXx.xx && a51.oo(z3, z, i5, cArr)) {
            ykVarXx.xx = true;
            ykVarXx.f.post(new jk(ykVarXx.c0, ykVarXx, q42Var, ykVarXx.ss));
            return;
        }
        boolean z4 = ((CaptureService) ykVarXx.a.e).Q;
        boolean z5 = ykVarXx.tt;
        if (z4 || z || z5 || !z2 || i3 != 0 || (str = ykVarXx.ss) == null) {
            return;
        }
        ykVarXx.b1 = true;
        a51.a0(cArr);
        ykVarXx.c3(new gk(ykVarXx.c0, ykVarXx, q42Var, str));
    }

    public final String z() {
        w70 w70Var;
        w70 w70Var2;
        List list = yi1.a;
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
            String strB = yi1.b(string);
            if (strB.equals("auto")) {
                w70Var2 = new w70("auto", null, false);
            } else {
                if (str2 == null) {
                    w70Var = new w70(strB, string2, false);
                } else if (string2 == null || string2.length() == 0 || string2.equals(str2)) {
                    w70Var = new w70(strB, str2, false);
                } else {
                    w70Var2 = new w70("auto", null, true);
                }
                w70Var2 = w70Var;
            }
        } else {
            w70Var2 = new w70("auto", string2, false);
        }
        String str4 = (String) w70Var2.c;
        if (w70Var2.b) {
            sharedPreferences.edit().putString("playedAs", "auto").remove("playedAsApp").apply();
        } else if (!zq0.a(str4, string2)) {
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            if (str4 == null) {
                editorEdit.remove("playedAsApp");
            } else {
                editorEdit.putString("playedAsApp", str4);
            }
            editorEdit.apply();
        }
        return (String) w70Var2.a;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0104 A[Catch: all -> 0x0116, TRY_ENTER, TRY_LEAVE, TryCatch #2 {, blocks: (B:44:0x00eb, B:46:0x00f3, B:53:0x0104), top: B:103:0x00eb }] */
    public final void z0(String str) {
        File file;
        String strA = eh.a(str);
        byte b = 0;
        if (strA != null) {
            SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
            sharedPreferences.getClass();
            if (!zq0.a(sharedPreferences.getString("boardCropLastApp", null), strA)) {
                sharedPreferences.edit().putString("boardCropLastApp", strA).apply();
            }
        }
        if (this.e5) {
            this.e5 = false;
            yk ykVar = this.d5;
            if (ykVar != null && !ykVar.rr) {
                ykVar.ss = null;
                ykVar.tt = false;
                ykVar.uu = false;
                ykVar.vv = false;
                ykVar.ww = false;
                ykVar.xx = false;
                ykVar.yy = 0;
                ykVar.a3 = false;
                ykVar.a2 = false;
                ykVar.b3 = null;
                ykVar.b2 = 0L;
                ykVar.c3 = null;
                ykVar.d0 = null;
                synchronized (ykVar.zz) {
                    ykVar.zz.clear();
                }
                jb0 jb0Var = jb0.c;
                ykVar.a0 = jb0Var;
                ykVar.a.zz(jb0Var);
                ykVar.g.post(new fk(ykVar, (byte) 8));
            }
            gn0 gn0Var = this.Y2;
            jb0 jb0Var2 = jb0.c;
            gn0Var.getClass();
            gn0Var.kk = jb0Var2;
            this.o3 = null;
        }
        if (to()) {
            yk ykVarXx = xx();
            byte b2 = 1;
            if (ykVarXx != null && !ykVarXx.qq && !ykVarXx.rr && !str.equals(ykVarXx.ss)) {
                boolean z = ykVarXx.ss != null;
                ykVarXx.ss = str;
                ykVarXx.tt = false;
                ykVarXx.uu = false;
                ykVarXx.vv = false;
                ykVarXx.ww = false;
                ykVarXx.xx = false;
                ykVarXx.yy = 0;
                ykVarXx.a3 = false;
                ykVarXx.a2 = false;
                ykVarXx.b3 = null;
                ykVarXx.b2 = 0L;
                if (z) {
                    ykVarXx.qq(null);
                    ykVarXx.a.zz(jb0.c);
                    ykVarXx.g.post(new fk(ykVarXx, (byte) 3));
                }
                ykVarXx.c3(new lk(ykVarXx, str, b));
            }
            b42 b42Var = this.i5;
            if (b42Var != null) {
                long jLongValue = ((Number) b42Var.e.a()).longValue();
                synchronized (b42Var.f) {
                    if (str.equals(b42Var.g)) {
                        long j = jLongValue - b42Var.h;
                        if (0 > j || j >= 60000) {
                            b42Var.g = str;
                            b42Var.h = jLongValue;
                            try {
                                nm nmVar = b42Var.d;
                                nmVar.ll(new gm(nmVar, str, b2), "refresh");
                            } catch (Throwable unused) {
                            }
                        }
                    } else {
                        b42Var.g = str;
                        b42Var.h = jLongValue;
                        nm nmVar2 = b42Var.d;
                        nmVar2.ll(new gm(nmVar2, str, b2), "refresh");
                    }
                }
            }
        } else if (this.d5 != null) {
            yk ykVar2 = this.d5;
            if (ykVar2 != null && ykVar2.ss != null) {
                ykVar2.qq(ykVar2.ss);
                ykVar2.ss = null;
                ykVar2.a.zz(jb0.c);
                ykVar2.g.post(new fk(ykVar2, (byte) 2));
            }
            gn0 gn0Var2 = this.Y2;
            jb0 jb0Var3 = jb0.c;
            gn0Var2.getClass();
            gn0Var2.kk = jb0Var3;
        }
        if (str.equals(this.o3)) {
            return;
        }
        this.o3 = str;
        this.T2.qq();
        ow owVar = this.T2;
        if (!str.equals(owVar.a)) {
            owVar.qq();
            owVar.a = str;
        }
        gn0 gn0Var3 = this.Y2;
        if (!str.equals(gn0Var3.b)) {
            gn0Var3.e();
            gn0Var3.b = str;
        }
        this.Y2.e();
        try {
            if (to()) {
                File fileAt = at(str);
                if (fileAt != null) {
                    file = fileAt.isFile() ? fileAt : null;
                    if (file != null) {
                        this.Y2.f(ah0.j2(file));
                    }
                }
            } else {
                File fileA3 = a3(str);
                if (fileA3 != null) {
                    file = fileA3.isFile() ? fileA3 : null;
                    if (file != null) {
                        this.T2.rr(ah0.j2(file));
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

    public final void zz() {
        w4 w4Var = this.U4;
        if (w4Var != null) {
            this.u.removeCallbacks(w4Var);
        }
        this.U4 = null;
    }
}
