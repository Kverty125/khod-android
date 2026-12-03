package com.chess.assistant;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.AccessibilityServiceInfo;
import android.accessibilityservice.GestureDescription;
import android.app.AlarmManager;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Path;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import defpackage.a;
import defpackage.ab0;
import defpackage.ag;
import defpackage.ap0;
import defpackage.aq;
import defpackage.at0;
import defpackage.av;
import defpackage.bt0;
import defpackage.bu1;
import defpackage.c;
import defpackage.cb0;
import defpackage.cq0;
import defpackage.ct0;
import defpackage.d41;
import defpackage.d60;
import defpackage.dq0;
import defpackage.dt0;
import defpackage.e40;
import defpackage.f01;
import defpackage.f40;
import defpackage.f92;
import defpackage.fk0;
import defpackage.fu;
import defpackage.ge1;
import defpackage.gu;
import defpackage.hs1;
import defpackage.i1;
import defpackage.i3;
import defpackage.io1;
import defpackage.iq0;
import defpackage.is1;
import defpackage.it0;
import defpackage.iu;
import defpackage.j0;
import defpackage.j2;
import defpackage.j40;
import defpackage.jq0;
import defpackage.js1;
import defpackage.ko1;
import defpackage.ks1;
import defpackage.ls1;
import defpackage.lu;
import defpackage.mo1;
import defpackage.mu;
import defpackage.my1;
import defpackage.nf1;
import defpackage.ns1;
import defpackage.nx0;
import defpackage.ny;
import defpackage.oa;
import defpackage.ou;
import defpackage.ow1;
import defpackage.oy;
import defpackage.pu;
import defpackage.py;
import defpackage.qo1;
import defpackage.qr1;
import defpackage.qu;
import defpackage.r80;
import defpackage.rf2;
import defpackage.ru;
import defpackage.su;
import defpackage.t01;
import defpackage.tu;
import defpackage.ty;
import defpackage.ty1;
import defpackage.u01;
import defpackage.us0;
import defpackage.uy1;
import defpackage.v7;
import defpackage.vs0;
import defpackage.vw1;
import defpackage.vx0;
import defpackage.wo0;
import defpackage.ws0;
import defpackage.xg;
import defpackage.xs0;
import defpackage.y8;
import defpackage.yr;
import defpackage.ys0;
import defpackage.yv;
import defpackage.za0;
import defpackage.zf2;
import defpackage.zk0;
import defpackage.zs0;
import defpackage.zu;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ChessAccessibilityService extends AccessibilityService {
    public static volatile ChessAccessibilityService c3;
    public static volatile v7 d0;
    public static volatile boolean d1;
    public static volatile Set d2 = cb0.c;
    public static final vw1 d3 = new vw1();
    public static final qr1 e0 = new qr1();
    public static final Set e1 = bu1.f0("pl.lukok.draughts:id/draughtsBoard", "pl.lukok.draughts:id/boardView");
    public static final List e2 = oy.a3("Resign", "Desistir", "Abandonar", "Abandonner", "Aufgeben", "Abbandona", "Opgeven", "Poddaj się", "Сдаться", "Terk et", "Pes et", "Sumuko", "استسلام", "استسلم");
    public static final qo1 e3 = new qo1("[^\\p{L}\\p{N}_-]+");
    public static final qo1 f0 = new qo1("^(\\d+)\\.$");
    public static final qo1 f1 = new qo1("^\\d+\\.?$");
    public static final qo1 f2 = new qo1("^\\d+\\.\\s*([A-Za-z].*)$");
    public static final qo1 f3 = new qo1("^([KQRBN♔♕♖♗♘♚♛♜♝♞]?[a-h]?[1-8]?x?[a-h][1-8](?:=[KQRBN♔♕♖♗♘♚♛♜♝♞])?[+#]?|O-O(?:-O)?[+#]?|0-0(?:-0)?[+#]?)$");
    public int a0;
    public int a1;
    public boolean a2;
    public List a3;
    public boolean b0;
    public final Rect b1;
    public final ag b2;
    public final ls1 b3;
    public volatile boolean c;
    public final ks1 c0;
    public final ns1 c1;
    public volatile boolean c2;
    public int d;
    public nf1 g;
    public Rect h;
    public vs0 ii;
    public boolean jj;
    public a mm;
    public final ws0 pp;
    public volatile String qq;
    public volatile boolean rr;
    public volatile boolean ss;
    public volatile Map tt;
    public volatile av uu;
    public volatile String vv;
    public volatile String ww;
    public final AtomicBoolean xx;
    public volatile boolean yy;
    public volatile int zz;
    public final ap0 e = new ap0((byte) 1);
    public rf2 f = new rf2((byte) 3);
    public final dt0 kk = new dt0();
    public final aq ll = new aq();
    public final it0 nn = new it0();
    public final yr oo = new yr();

    public ChessAccessibilityService() {
        ws0 ws0Var = new ws0();
        ws0Var.a = "";
        ws0Var.e = Long.MIN_VALUE;
        this.pp = ws0Var;
        this.tt = ab0.c;
        this.vv = "";
        this.ww = "";
        this.xx = new AtomicBoolean(false);
        this.b1 = new Rect();
        this.b2 = new ag((Object) this, (byte) 13);
        this.b3 = new ls1();
        this.c0 = new ks1();
        this.c1 = new ns1();
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0165  */
    public static final void a0(boolean z, ArrayList arrayList, mo1 mo1Var, ChessAccessibilityService chessAccessibilityService, io1 io1Var, AccessibilityNodeInfo accessibilityNodeInfo, int i) {
        String str;
        io1 io1Var2;
        vx0 vx0Var;
        mo1 mo1Var2 = mo1Var;
        if (i <= 40) {
            int i2 = 33;
            if (z && Build.VERSION.SDK_INT < 33) {
                accessibilityNodeInfo.refresh();
            }
            Rect rect = new Rect();
            accessibilityNodeInfo.getBoundsInScreen(rect);
            CharSequence text = accessibilityNodeInfo.getText();
            String string = text != null ? text.toString() : null;
            if (string == null) {
                string = "";
            }
            if (my1.o(string)) {
                CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
                String string2 = contentDescription != null ? contentDescription.toString() : null;
                str = string2 != null ? string2 : "";
            } else {
                str = string;
            }
            int i3 = rect.left;
            int i4 = rect.top;
            int i5 = rect.right;
            int i6 = rect.bottom;
            ArrayList arrayList2 = arrayList;
            arrayList2.add(new nx0(str, i3, i4, i5, i6, accessibilityNodeInfo.isCheckable() ? Boolean.valueOf(accessibilityNodeInfo.isChecked()) : null));
            if (mo1Var2.c == null && accessibilityNodeInfo.getChildCount() >= 3) {
                Rect rect2 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect2);
                int iWidth = rect2.width();
                if (iWidth < 200 || Math.abs(iWidth - rect2.height()) > iWidth / 50) {
                    vx0Var = null;
                } else {
                    float f = iWidth / 8.0f;
                    ArrayList arrayList3 = new ArrayList();
                    Rect rect3 = new Rect();
                    int childCount = accessibilityNodeInfo.getChildCount();
                    int i7 = 0;
                    int i8 = 0;
                    while (i7 < childCount) {
                        AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i7);
                        if (child != null) {
                            if (z && Build.VERSION.SDK_INT < i2) {
                                child.refresh();
                            }
                            child.getBoundsInScreen(rect3);
                            child.recycle();
                            int i9 = rect2.left;
                            int i10 = rect2.top;
                            int i11 = rect2.right;
                            int i12 = rect2.bottom;
                            int i13 = rect3.left;
                            int i14 = rect3.top;
                            int i15 = rect3.right;
                            int i16 = rect3.bottom;
                            int i17 = (i11 - i9) / 50;
                            if (Math.abs(i13 - i9) <= i17 && Math.abs(i14 - i10) <= i17 && Math.abs(i15 - i11) <= i17 && Math.abs(i16 - i12) <= i17) {
                                i8++;
                            } else if (Math.abs(rect3.width() - f) <= 3.0f && Math.abs(rect3.height() - f) <= 3.0f) {
                                int iRint = (int) Math.rint((rect3.left - rect2.left) / f);
                                int iRint2 = (int) Math.rint((rect3.top - rect2.top) / f);
                                if (iRint >= 0 && iRint < 8 && iRint2 >= 0 && iRint2 < 8) {
                                    arrayList3.add(Integer.valueOf((iRint2 << 3) + iRint));
                                }
                            }
                        }
                        i7++;
                        i2 = 33;
                    }
                    if (i8 == 0 || arrayList3.size() < 2) {
                        vx0Var = null;
                    } else {
                        vx0Var = new vx0(new Rect(rect2), arrayList3, null);
                    }
                }
                mo1Var2.c = vx0Var;
            }
            if (accessibilityNodeInfo.getChildCount() == 0 && e1.contains(accessibilityNodeInfo.getViewIdResourceName())) {
                io1Var2 = io1Var;
                io1Var2.c = true;
            } else {
                io1Var2 = io1Var;
            }
            int childCount2 = accessibilityNodeInfo.getChildCount();
            int i18 = 0;
            while (i18 < childCount2) {
                AccessibilityNodeInfo child2 = accessibilityNodeInfo.getChild(i18);
                if (child2 != null) {
                    a0(z, arrayList2, mo1Var2, chessAccessibilityService, io1Var2, child2, i + 1);
                    child2.recycle();
                }
                i18++;
                arrayList2 = arrayList;
                mo1Var2 = mo1Var;
                io1Var2 = io1Var;
            }
        }
    }

    public static boolean a1(AccessibilityNodeInfo accessibilityNodeInfo, vs0 vs0Var, int i, int i2) {
        if (i2 <= 30) {
            if (accessibilityNodeInfo.isScrollable()) {
                Rect rect = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect);
                if (a3(rect).equals(vs0Var)) {
                    return accessibilityNodeInfo.performAction(i);
                }
            }
            int childCount = accessibilityNodeInfo.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i3);
                if (child != null) {
                    boolean zA1 = a1(child, vs0Var, i, i2 + 1);
                    child.recycle();
                    if (zA1) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static ArrayList a2(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Set set = zu.a;
            String str = ((fu) obj).d;
            if (str != null && zu.a.contains(my1.D(str, '/', str))) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            fu fuVar = (fu) obj2;
            arrayList3.add(new tu(fuVar.a, a3(fuVar.b), fuVar.d));
        }
        return arrayList3;
    }

    public static vs0 a3(Rect rect) {
        return new vs0(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static Rect b1(vs0 vs0Var) {
        return new Rect(vs0Var.a, vs0Var.b, vs0Var.c, vs0Var.d);
    }

    /* JADX WARN: Code duplicated, block: B:170:0x039d  */
    /* JADX WARN: Code duplicated, block: B:177:0x03b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:178:0x03b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:182:0x03bf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:184:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:185:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:361:0x0727 A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:362:0x0730  */
    /* JADX WARN: Code duplicated, block: B:366:0x0740 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:367:0x0742 A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:368:0x0747 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:369:0x0749 A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:370:0x0757 A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:372:0x075b A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:375:0x0769 A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:377:0x0785 A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:380:0x078e A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:382:0x0796  */
    /* JADX WARN: Code duplicated, block: B:384:0x0799 A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:385:0x079e A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:388:0x07bd A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:389:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:392:0x07cf A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:393:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:396:0x07e0 A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:397:0x07e5  */
    /* JADX WARN: Code duplicated, block: B:400:0x07ea  */
    /* JADX WARN: Code duplicated, block: B:401:0x07ed  */
    /* JADX WARN: Code duplicated, block: B:403:0x07f1 A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:404:0x07f6  */
    /* JADX WARN: Code duplicated, block: B:406:0x07fa A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:407:0x07ff  */
    /* JADX WARN: Code duplicated, block: B:410:0x0811 A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:411:0x0818  */
    /* JADX WARN: Code duplicated, block: B:413:0x081b A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:415:0x0821  */
    /* JADX WARN: Code duplicated, block: B:416:0x0824  */
    /* JADX WARN: Code duplicated, block: B:417:0x0827  */
    /* JADX WARN: Code duplicated, block: B:419:0x082a A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:420:0x0834 A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:427:0x0889  */
    /* JADX WARN: Code duplicated, block: B:430:0x0898 A[Catch: Exception -> 0x08e9, TryCatch #0 {Exception -> 0x08e9, blocks: (B:274:0x053f, B:279:0x0552, B:282:0x055e, B:284:0x0568, B:286:0x059b, B:288:0x05a5, B:289:0x05b0, B:290:0x05b3, B:292:0x05b5, B:294:0x05e5, B:296:0x05fe, B:298:0x0611, B:300:0x0617, B:302:0x061e, B:304:0x062a, B:306:0x0630, B:307:0x0634, B:309:0x063a, B:314:0x0654, B:316:0x065a, B:318:0x065e, B:320:0x0662, B:324:0x067a, B:327:0x068b, B:332:0x06a6, B:334:0x06af, B:336:0x06c6, B:341:0x06d3, B:343:0x06dd, B:345:0x06e7, B:347:0x06f5, B:355:0x0717, B:357:0x071b, B:361:0x0727, B:386:0x07a5, B:388:0x07bd, B:390:0x07c4, B:392:0x07cf, B:394:0x07d6, B:396:0x07e0, B:398:0x07e6, B:403:0x07f1, B:406:0x07fa, B:408:0x0801, B:410:0x0811, B:413:0x081b, B:419:0x082a, B:421:0x0842, B:424:0x084c, B:425:0x0852, B:428:0x088a, B:430:0x0898, B:432:0x08a6, B:420:0x0834, B:363:0x0732, B:365:0x073a, B:367:0x0742, B:369:0x0749, B:370:0x0757, B:372:0x075b, B:374:0x0763, B:375:0x0769, B:377:0x0785, B:378:0x0788, B:380:0x078e, B:384:0x0799, B:385:0x079e), top: B:437:0x053f }] */
    /* JADX WARN: Code duplicated, block: B:431:0x08a5  */
    /* JADX WARN: Code duplicated, block: B:43:0x0116  */
    public static a b2(ChessAccessibilityService chessAccessibilityService, ArrayList arrayList, AccessibilityNodeInfo accessibilityNodeInfo, String str, ArrayList arrayList2) {
        String str2;
        boolean z;
        boolean z2;
        vs0 vs0Var;
        int iIntValue;
        Integer numValueOf;
        String str3;
        ArrayList arrayList3;
        int i;
        int i2;
        float f;
        String strConcat;
        int i3;
        ArrayList arrayList4;
        int i4;
        xs0 xs0VarB;
        int i5;
        Rect rect;
        int i6;
        vs0 vs0Var2;
        int i7;
        Object obj;
        Rect rect2;
        Rect rectIi;
        List listA;
        Object obj2;
        Object obj3;
        Character chJ;
        char cCharValue;
        boolean z3;
        Double d;
        Double d4;
        Boolean boolA;
        Boolean boolRr;
        String str4;
        boolean z4;
        us0 us0Var;
        int i8;
        Integer numValueOf2;
        int[] iArr;
        Object obj4;
        byte b;
        int i9;
        ys0 ys0Var;
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        int size = arrayList.size();
        int i10 = 0;
        while (true) {
            str2 = "";
            z = true;
            if (i10 >= size) {
                break;
            }
            Object obj5 = arrayList.get(i10);
            i10++;
            fu fuVar = (fu) obj5;
            String string = my1.M(fuVar.a).toString();
            u01 u01VarD = f0.d(string);
            if (u01VarD != null) {
                Integer numUp = ty1.up((String) ((t01) u01VarD.a()).get(1));
                arrayList5.add(new at0(numUp != null ? numUp.intValue() : 0, fuVar.b.centerY(), fuVar.b.centerX(), string, true));
                arrayList6.add(a3(fuVar.b));
            } else if (f3.e(string)) {
                arrayList5.add(new at0(0, fuVar.b.centerY(), fuVar.b.centerX(), uy1.an(uy1.an(string, "+", ""), "#", ""), false));
                arrayList6.add(a3(fuVar.b));
            }
        }
        if (arrayList5.isEmpty()) {
            if (!arrayList.isEmpty()) {
                int size2 = arrayList.size();
                int i11 = 0;
                while (true) {
                    if (i11 < size2) {
                        Object obj6 = arrayList.get(i11);
                        i11++;
                        fu fuVar2 = (fu) obj6;
                        qo1 qo1Var = zs0.a;
                        if (zs0.a(fuVar2.a) == null) {
                            List list = e2;
                            if (list == null || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        continue;
                                    } else if (uy1.he(my1.M(fuVar2.a).toString(), (String) it.next())) {
                                    }
                                }
                            }
                        }
                        z2 = true;
                    }
                }
            }
            z2 = false;
        } else {
            z2 = true;
        }
        chessAccessibilityService.ss = z2;
        if (arrayList2 == null || (ys0Var = (ys0) ny.j(arrayList2)) == null) {
            vs0Var = null;
        } else {
            vs0Var = ys0Var.a;
            if (vs0Var.c() <= 0 || vs0Var.b() <= 0) {
                vs0Var = null;
            }
        }
        if (vs0Var != null) {
            iIntValue = vs0Var.c;
        } else {
            iIntValue = chessAccessibilityService.d;
            if (iIntValue <= 0) {
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    numValueOf = Integer.valueOf(((fu) it2.next()).b.right);
                    while (it2.hasNext()) {
                        Integer numValueOf3 = Integer.valueOf(((fu) it2.next()).b.right);
                        if (numValueOf.compareTo(numValueOf3) < 0) {
                            numValueOf = numValueOf3;
                        }
                    }
                } else {
                    numValueOf = null;
                }
                iIntValue = numValueOf != null ? numValueOf.intValue() : 1080;
            }
        }
        int i12 = vs0Var != null ? vs0Var.d : chessAccessibilityService.getResources().getDisplayMetrics().heightPixels;
        float f4 = chessAccessibilityService.getResources().getDisplayMetrics().density;
        ys0 ys0VarE = arrayList2 != null ? zs0.e(arrayList2, arrayList6, iIntValue, i12, f4) : null;
        chessAccessibilityService.yy = ys0VarE != null && ys0VarE.c;
        bt0 bt0VarIi = chessAccessibilityService.e.ii(arrayList5, (ys0VarE == null || ys0VarE.c) ? false : true, ys0VarE != null && ys0VarE.c);
        if (bt0VarIi.d) {
            chessAccessibilityService.qq = "incomplete";
            ny.o(ny.K(arrayList5, 16), " ", null, null, new i1((byte) 23), 30);
            return null;
        }
        if (bt0VarIi.b != null) {
            chessAccessibilityService.ll();
        }
        if (bt0VarIi.c > 0) {
            Iterator it3 = bt0VarIi.a.iterator();
            if (!it3.hasNext()) {
                e40.kk();
                return null;
            }
            Integer numValueOf4 = Integer.valueOf(((Number) ((nf1) it3.next()).c).intValue());
            while (it3.hasNext()) {
                String str5 = str2;
                Integer numValueOf5 = Integer.valueOf(((Number) ((nf1) it3.next()).c).intValue());
                if (numValueOf4.compareTo(numValueOf5) < 0) {
                    numValueOf4 = numValueOf5;
                }
                str2 = str5;
            }
            str3 = str2;
            ArrayList arrayList7 = zk0.h;
            zk0.ii++;
        } else {
            str3 = "";
        }
        if (ys0VarE != null && arrayList5.isEmpty() && chessAccessibilityService.e.a.size() > 0 && !arrayList.isEmpty()) {
            int size3 = arrayList.size();
            int i13 = 0;
            loop4: while (i13 < size3) {
                Object obj7 = arrayList.get(i13);
                int i14 = i13 + 1;
                fu fuVar3 = (fu) obj7;
                List list2 = e2;
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it4 = list2.iterator();
                    while (it4.hasNext()) {
                        int i15 = size3;
                        int i16 = i14;
                        if (uy1.he(my1.M(fuVar3.a).toString(), (String) it4.next())) {
                            chessAccessibilityService.e.a.clear();
                            chessAccessibilityService.ll();
                            chessAccessibilityService.jj = z;
                            break loop4;
                        }
                        i14 = i16;
                        size3 = i15;
                        z = true;
                    }
                }
                i13 = i14;
                size3 = size3;
                z = true;
            }
        }
        if (!arrayList5.isEmpty() && (ys0VarE == null || !ys0VarE.c)) {
            chessAccessibilityService.jj = true;
        }
        ArrayList arrayListD = chessAccessibilityService.e.d();
        boolean zE = chessAccessibilityService.e.e();
        if (!arrayList5.isEmpty()) {
            int size4 = arrayList5.size();
            int i17 = 0;
            int i18 = 0;
            while (i17 < size4) {
                Object obj8 = arrayList5.get(i17);
                i17++;
                ArrayList arrayList8 = arrayList5;
                if (!((at0) obj8).b && (i18 = i18 + 1) < 0) {
                    oy.j3();
                    throw null;
                }
                arrayList5 = arrayList8;
            }
        }
        ArrayList arrayList9 = arrayList5;
        bt0VarIi.a.size();
        chessAccessibilityService.e.a.size();
        arrayListD.size();
        ny.K(ny.H(chessAccessibilityService.e.a.keySet()), 6).toString();
        if (ys0VarE != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            List list3 = bt0VarIi.a;
            arrayList3 = arrayList6;
            i = iIntValue;
            ArrayList arrayList10 = new ArrayList(py.no(list3, 10));
            Iterator it5 = list3.iterator();
            while (it5.hasNext()) {
                arrayList10.add(Integer.valueOf(((Number) ((nf1) it5.next()).c).intValue()));
            }
            boolean z5 = chessAccessibilityService.a1 < 40;
            boolean z6 = chessAccessibilityService.a0 > 0 || !chessAccessibilityService.jj;
            it0 it0Var = chessAccessibilityService.nn;
            boolean z7 = z5;
            int size5 = arrayListD.size();
            boolean z8 = z6;
            boolean z9 = ys0VarE.d;
            boolean z10 = ys0VarE.c;
            ArrayList arrayList11 = it0Var.a;
            i2 = i12;
            f = f4;
            if (arrayList11 != null) {
                long j = jElapsedRealtime - it0Var.b;
                if (j < 1200 && (arrayList10.equals(arrayList11) || j < 250)) {
                    b = 0;
                } else if (zE == 0 && z7 && z10 && !arrayList10.isEmpty() && size5 > ((Number) ny.t(arrayList10)).intValue()) {
                    b = 1;
                } else if (zE == 0 && z7 && z9) {
                    b = -1;
                } else if (zE != 0 && z10 && z8) {
                    b = 1;
                } else {
                    b = 0;
                }
            } else if (zE == 0) {
                if (zE == 0) {
                }
                if (zE != 0) {
                }
                b = 0;
            } else {
                if (zE == 0) {
                }
                if (zE != 0) {
                }
                b = 0;
            }
            if (b != -1) {
                i9 = b != 1 ? 0 : 4096;
            } else {
                i9 = 8192;
            }
            if (i9 != 0 && a1(accessibilityNodeInfo, ys0VarE.a, i9, 0)) {
                it0 it0Var2 = chessAccessibilityService.nn;
                it0Var2.a = arrayList10;
                it0Var2.b = jElapsedRealtime;
                chessAccessibilityService.a1++;
                chessAccessibilityService.zz++;
                if (i9 == 8192) {
                    chessAccessibilityService.a0++;
                }
            }
            if (!zE && !ys0VarE.c) {
                chessAccessibilityService.a0 = 0;
            }
        } else {
            arrayList3 = arrayList6;
            i = iIntValue;
            i2 = i12;
            f = f4;
        }
        nf1 nf1VarI0 = d41.i0("history", Integer.valueOf(chessAccessibilityService.e.a.size()));
        nf1 nf1VarI1 = d41.i0("contiguous", Integer.valueOf(arrayListD.size()));
        if (ys0VarE != null) {
            strConcat = (ys0VarE.d ? "back" : str3).concat(ys0VarE.c ? "/fwd" : str3);
        } else {
            strConcat = null;
        }
        chessAccessibilityService.tt = f01.e3(nf1VarI0, nf1VarI1, d41.i0("strip", strConcat));
        if (arrayList.isEmpty()) {
            i3 = 0;
        } else {
            int size6 = arrayList.size();
            i3 = 0;
            int i19 = 0;
            while (i19 < size6) {
                Object obj9 = arrayList.get(i19);
                i19++;
                qo1 qo1Var2 = zs0.a;
                if (zs0.a(((fu) obj9).a) != null && (i3 = i3 + 1) < 0) {
                    oy.j3();
                    throw null;
                }
            }
        }
        if (arrayList9.isEmpty() && arrayList2 != null && i3 >= 2) {
            chessAccessibilityService.qq = "no_move_list";
            return null;
        }
        if (arrayList9.isEmpty() && chessAccessibilityService.e.a.size() > 0) {
            return null;
        }
        if (ys0VarE == null && arrayList9.isEmpty() && arrayList2 != null && !arrayList.isEmpty()) {
            int size7 = arrayList.size();
            int i20 = 0;
            while (i20 < size7) {
                Object obj10 = arrayList.get(i20);
                i20++;
                fu fuVar4 = (fu) obj10;
                List list4 = e2;
                if (list4 == null || !list4.isEmpty()) {
                    Iterator it6 = list4.iterator();
                    while (it6.hasNext()) {
                        if (uy1.he(my1.M(fuVar4.a).toString(), (String) it6.next())) {
                            chessAccessibilityService.qq = "no_move_list";
                            return null;
                        }
                    }
                }
            }
        }
        if (zE != 0) {
            chessAccessibilityService.qq = "incomplete";
            arrayListD.size();
            return null;
        }
        if (!chessAccessibilityService.jj && chessAccessibilityService.e.a.size() > 0) {
            chessAccessibilityService.qq = "incomplete";
            return null;
        }
        if (vs0Var != null && vs0Var.c() > vs0Var.b() && chessAccessibilityService.getResources().getDisplayMetrics().widthPixels > chessAccessibilityService.getResources().getDisplayMetrics().heightPixels) {
            int i21 = xg.uu;
            Context applicationContext = chessAccessibilityService.getApplicationContext();
            applicationContext.getClass();
            if (iq0.uu(applicationContext) == null) {
                chessAccessibilityService.qq = "landscape";
                return null;
            }
        }
        try {
            ct0 ct0VarA = chessAccessibilityService.oo.a(arrayListD);
            int size8 = arrayListD.size();
            int i22 = ct0VarA.b;
            if (i22 == size8) {
                dt0 dt0Var = chessAccessibilityService.kk;
                dt0Var.a = null;
                dt0Var.b = 0;
                dt0Var.d.clear();
                if (arrayListD.isEmpty()) {
                    if (!arrayList.isEmpty()) {
                        int size9 = arrayList.size();
                        int i23 = 0;
                        while (i23 < size9) {
                            Object obj11 = arrayList.get(i23);
                            i23++;
                            fu fuVar5 = (fu) obj11;
                            List list5 = e2;
                            if (list5 == null || !list5.isEmpty()) {
                                Iterator it7 = list5.iterator();
                                while (true) {
                                    if (!it7.hasNext()) {
                                        continue;
                                    } else if (uy1.he(my1.M(fuVar5.a).toString(), (String) it7.next())) {
                                    }
                                }
                            }
                        }
                    }
                }
                int i24 = ct0VarA.b;
                String str6 = ct0VarA.a;
                boolean z11 = vs0Var == null || (vs0Var.a == 0 && vs0Var.b == 0 && Math.abs(vs0Var.c() - chessAccessibilityService.getResources().getDisplayMetrics().widthPixels) <= 2);
                int i25 = xg.uu;
                Context applicationContext2 = chessAccessibilityService.getApplicationContext();
                applicationContext2.getClass();
                Rect rectUu = iq0.uu(applicationContext2);
                if (!z11 || arrayList2 == null) {
                    arrayList4 = arrayList2;
                    i4 = i;
                    xs0VarB = null;
                } else {
                    arrayList4 = arrayList2;
                    i4 = i;
                    xs0VarB = zs0.b(arrayList4, arrayList3, i4, i2, f);
                }
                if (arrayList4 != null) {
                    int size10 = arrayList4.size();
                    int i26 = 0;
                    i6 = 100;
                    while (true) {
                        if (i26 >= size10) {
                            i5 = i4;
                            rect = rectUu;
                            obj4 = null;
                            break;
                        }
                        Object obj12 = arrayList4.get(i26);
                        i26++;
                        ys0 ys0Var2 = (ys0) obj12;
                        i5 = i4;
                        String str7 = ys0Var2.b;
                        rect = rectUu;
                        if (my1.is(str7, "board", true) || my1.is(str7, "tabuleiro", true)) {
                            vs0 vs0Var3 = ys0Var2.a;
                            if (vs0Var3.c() > 200 && vs0Var3.c() >= (i5 * 6) / 10 && vs0Var3.b() >= (vs0Var3.c() * 85) / 100 && vs0Var3.b() <= (vs0Var3.c() * 115) / 100) {
                                obj4 = obj12;
                                break;
                            }
                        }
                        arrayList4 = arrayList2;
                        i4 = i5;
                        rectUu = rect;
                    }
                    ys0 ys0Var3 = (ys0) obj4;
                    vs0Var2 = ys0Var3 != null ? ys0Var3.a : null;
                    if (vs0Var2 != null) {
                        rectIi = b1(vs0Var2);
                        rectIi.toString();
                    } else if (rect == null && rect.width() > i6) {
                        rect.toString();
                        rectIi = rect;
                    } else if (!z11) {
                        Objects.toString(vs0Var);
                        rectIi = null;
                    } else if (xs0VarB != null) {
                        rectIi = b1(xs0VarB.a);
                        chessAccessibilityService.h = rectIi;
                        chessAccessibilityService.ii = vs0Var;
                        rectIi.toString();
                    } else if (chessAccessibilityService.h == null && jq0.b(chessAccessibilityService.ii, vs0Var)) {
                        rectIi = chessAccessibilityService.h;
                        Objects.toString(rectIi);
                    } else {
                        mo1 mo1Var = new mo1();
                        ko1 ko1Var = new ko1();
                        ko1Var.c = -1;
                        i7 = i5;
                        kk(i7, new ko1(), mo1Var, ko1Var, accessibilityNodeInfo, 0);
                        obj = mo1Var.c;
                        if (obj != null) {
                            Objects.toString(obj);
                        }
                        rect2 = (Rect) mo1Var.c;
                        if (rect2 == null) {
                            rectIi = ii(i7, arrayList);
                            rectIi.toString();
                        } else {
                            if (rect2.width() <= 200) {
                                rect2 = null;
                            }
                            if (rect2 != null) {
                                rect2.toString();
                                rectIi = rect2;
                            } else {
                                rectIi = ii(i7, arrayList);
                                rectIi.toString();
                            }
                        }
                    }
                    listA = my1.A(str6, new String[]{" "});
                    String str8 = (String) listA.get(0);
                    if (2 < listA.size()) {
                        obj2 = listA.get(2);
                    } else {
                        obj2 = "-";
                    }
                    String str9 = (String) obj2;
                    if (1 < listA.size()) {
                        obj3 = listA.get(1);
                    } else {
                        obj3 = "w";
                    }
                    chJ = my1.j((CharSequence) obj3);
                    if (chJ != null) {
                        cCharValue = chJ.charValue();
                    } else {
                        cCharValue = 'w';
                    }
                    ws0 ws0Var = chessAccessibilityService.pp;
                    if (cCharValue == 'w') {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (xs0VarB != null) {
                        d = xs0VarB.b;
                    } else {
                        d = null;
                    }
                    if (xs0VarB != null) {
                        d4 = xs0VarB.c;
                    } else {
                        d4 = null;
                    }
                    boolA = ws0Var.a(str6, z3, d, d4, SystemClock.elapsedRealtime());
                    if (rectIi != null) {
                        boolRr = rr(arrayList, rectIi, str);
                    } else {
                        boolRr = null;
                    }
                    if (boolRr != null) {
                        str4 = null;
                    } else if (boolRr.booleanValue()) {
                        str4 = "top";
                    } else {
                        str4 = "bottom";
                    }
                    if (boolA == null) {
                        us0Var = new us0("guess", str4, false, false);
                        z4 = true;
                    } else {
                        z4 = true;
                        us0Var = new us0("clock", str4, !boolA.booleanValue(), true);
                    }
                    boolean z12 = us0Var.a;
                    boolean z13 = us0Var.b;
                    if (!chessAccessibilityService.c2 && i24 > 0) {
                        chessAccessibilityService.c2 = z4;
                        h(accessibilityNodeInfo, 0);
                    }
                    String str10 = us0Var.c;
                    int i27 = chessAccessibilityService.pp.g;
                    Objects.toString(rectIi);
                    Map map = chessAccessibilityService.tt;
                    nf1 nf1VarI2 = d41.i0("fen", str6);
                    nf1 nf1VarI3 = d41.i0("turn", String.valueOf(cCharValue));
                    nf1 nf1VarI4 = d41.i0("flipped", Boolean.valueOf(z12));
                    nf1 nf1VarI5 = d41.i0("flip", str10);
                    i8 = chessAccessibilityService.pp.g;
                    numValueOf2 = Integer.valueOf(i8);
                    if (i8 <= 0) {
                        numValueOf2 = null;
                    }
                    nf1 nf1VarI6 = d41.i0("clock_quiet", numValueOf2);
                    nf1 nf1VarI7 = d41.i0("name", us0Var.d);
                    if (rectIi != null) {
                        iArr = new int[]{rectIi.left, rectIi.top, rectIi.right, rectIi.bottom};
                    } else {
                        iArr = null;
                    }
                    chessAccessibilityService.tt = f01.f0(map, f01.e3(nf1VarI2, nf1VarI3, nf1VarI4, nf1VarI5, nf1VarI6, nf1VarI7, d41.i0("board", iArr)));
                    a aVar = new a(str8, str9, rectIi, z12, i24, z13, Character.valueOf(cCharValue), str6, false, null, null, 1792);
                    aq aqVar = chessAccessibilityService.ll;
                    aqVar.getClass();
                    aqVar.c = new ArrayList(arrayListD);
                    aqVar.a = 0;
                    chessAccessibilityService.mm = aVar;
                    return aVar;
                }
                i5 = i4;
                rect = rectUu;
                i6 = 100;
                if (vs0Var2 != null) {
                    rectIi = b1(vs0Var2);
                    rectIi.toString();
                } else if (rect == null) {
                    if (!z11) {
                        Objects.toString(vs0Var);
                        rectIi = null;
                    } else if (xs0VarB != null) {
                        rectIi = b1(xs0VarB.a);
                        chessAccessibilityService.h = rectIi;
                        chessAccessibilityService.ii = vs0Var;
                        rectIi.toString();
                    } else if (chessAccessibilityService.h == null) {
                        mo1 mo1Var2 = new mo1();
                        ko1 ko1Var2 = new ko1();
                        ko1Var2.c = -1;
                        i7 = i5;
                        kk(i7, new ko1(), mo1Var2, ko1Var2, accessibilityNodeInfo, 0);
                        obj = mo1Var2.c;
                        if (obj != null) {
                            Objects.toString(obj);
                        }
                        rect2 = (Rect) mo1Var2.c;
                        if (rect2 == null) {
                            rectIi = ii(i7, arrayList);
                            rectIi.toString();
                        } else {
                            if (rect2.width() <= 200) {
                                rect2 = null;
                            }
                            if (rect2 != null) {
                                rect2.toString();
                                rectIi = rect2;
                            } else {
                                rectIi = ii(i7, arrayList);
                                rectIi.toString();
                            }
                        }
                    } else {
                        mo1 mo1Var3 = new mo1();
                        ko1 ko1Var3 = new ko1();
                        ko1Var3.c = -1;
                        i7 = i5;
                        kk(i7, new ko1(), mo1Var3, ko1Var3, accessibilityNodeInfo, 0);
                        obj = mo1Var3.c;
                        if (obj != null) {
                            Objects.toString(obj);
                        }
                        rect2 = (Rect) mo1Var3.c;
                        if (rect2 == null) {
                            rectIi = ii(i7, arrayList);
                            rectIi.toString();
                        } else {
                            if (rect2.width() <= 200) {
                                rect2 = null;
                            }
                            if (rect2 != null) {
                                rect2.toString();
                                rectIi = rect2;
                            } else {
                                rectIi = ii(i7, arrayList);
                                rectIi.toString();
                            }
                        }
                    }
                } else if (!z11) {
                    Objects.toString(vs0Var);
                    rectIi = null;
                } else if (xs0VarB != null) {
                    rectIi = b1(xs0VarB.a);
                    chessAccessibilityService.h = rectIi;
                    chessAccessibilityService.ii = vs0Var;
                    rectIi.toString();
                } else if (chessAccessibilityService.h == null) {
                    mo1 mo1Var4 = new mo1();
                    ko1 ko1Var4 = new ko1();
                    ko1Var4.c = -1;
                    i7 = i5;
                    kk(i7, new ko1(), mo1Var4, ko1Var4, accessibilityNodeInfo, 0);
                    obj = mo1Var4.c;
                    if (obj != null) {
                        Objects.toString(obj);
                    }
                    rect2 = (Rect) mo1Var4.c;
                    if (rect2 == null) {
                        rectIi = ii(i7, arrayList);
                        rectIi.toString();
                    } else {
                        if (rect2.width() <= 200) {
                            rect2 = null;
                        }
                        if (rect2 != null) {
                            rect2.toString();
                            rectIi = rect2;
                        } else {
                            rectIi = ii(i7, arrayList);
                            rectIi.toString();
                        }
                    }
                } else {
                    mo1 mo1Var5 = new mo1();
                    ko1 ko1Var5 = new ko1();
                    ko1Var5.c = -1;
                    i7 = i5;
                    kk(i7, new ko1(), mo1Var5, ko1Var5, accessibilityNodeInfo, 0);
                    obj = mo1Var5.c;
                    if (obj != null) {
                        Objects.toString(obj);
                    }
                    rect2 = (Rect) mo1Var5.c;
                    if (rect2 == null) {
                        rectIi = ii(i7, arrayList);
                        rectIi.toString();
                    } else {
                        if (rect2.width() <= 200) {
                            rect2 = null;
                        }
                        if (rect2 != null) {
                            rect2.toString();
                            rectIi = rect2;
                        } else {
                            rectIi = ii(i7, arrayList);
                            rectIi.toString();
                        }
                    }
                }
                listA = my1.A(str6, new String[]{" "});
                String str11 = (String) listA.get(0);
                if (2 < listA.size()) {
                    obj2 = listA.get(2);
                } else {
                    obj2 = "-";
                }
                String str12 = (String) obj2;
                if (1 < listA.size()) {
                    obj3 = listA.get(1);
                } else {
                    obj3 = "w";
                }
                chJ = my1.j((CharSequence) obj3);
                if (chJ != null) {
                    cCharValue = chJ.charValue();
                } else {
                    cCharValue = 'w';
                }
                ws0 ws0Var2 = chessAccessibilityService.pp;
                if (cCharValue == 'w') {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (xs0VarB != null) {
                    d = xs0VarB.b;
                } else {
                    d = null;
                }
                if (xs0VarB != null) {
                    d4 = xs0VarB.c;
                } else {
                    d4 = null;
                }
                boolA = ws0Var2.a(str6, z3, d, d4, SystemClock.elapsedRealtime());
                if (rectIi != null) {
                    boolRr = rr(arrayList, rectIi, str);
                } else {
                    boolRr = null;
                }
                if (boolRr != null) {
                    str4 = null;
                } else if (boolRr.booleanValue()) {
                    str4 = "top";
                } else {
                    str4 = "bottom";
                }
                if (boolA == null) {
                    us0Var = new us0("guess", str4, false, false);
                    z4 = true;
                } else {
                    z4 = true;
                    us0Var = new us0("clock", str4, !boolA.booleanValue(), true);
                }
                boolean z14 = us0Var.a;
                boolean z15 = us0Var.b;
                if (!chessAccessibilityService.c2) {
                    chessAccessibilityService.c2 = z4;
                    h(accessibilityNodeInfo, 0);
                }
                String str13 = us0Var.c;
                int i28 = chessAccessibilityService.pp.g;
                Objects.toString(rectIi);
                Map map2 = chessAccessibilityService.tt;
                nf1 nf1VarI8 = d41.i0("fen", str6);
                nf1 nf1VarI9 = d41.i0("turn", String.valueOf(cCharValue));
                nf1 nf1VarI10 = d41.i0("flipped", Boolean.valueOf(z14));
                nf1 nf1VarI11 = d41.i0("flip", str13);
                i8 = chessAccessibilityService.pp.g;
                numValueOf2 = Integer.valueOf(i8);
                if (i8 <= 0) {
                    numValueOf2 = null;
                }
                nf1 nf1VarI12 = d41.i0("clock_quiet", numValueOf2);
                nf1 nf1VarI13 = d41.i0("name", us0Var.d);
                if (rectIi != null) {
                    iArr = new int[]{rectIi.left, rectIi.top, rectIi.right, rectIi.bottom};
                } else {
                    iArr = null;
                }
                chessAccessibilityService.tt = f01.f0(map2, f01.e3(nf1VarI8, nf1VarI9, nf1VarI10, nf1VarI11, nf1VarI12, nf1VarI13, d41.i0("board", iArr)));
                a aVar2 = new a(str11, str12, rectIi, z14, i24, z15, Character.valueOf(cCharValue), str6, false, null, null, 1792);
                aq aqVar2 = chessAccessibilityService.ll;
                aqVar2.getClass();
                aqVar2.c = new ArrayList(arrayListD);
                aqVar2.a = 0;
                chessAccessibilityService.mm = aVar2;
                return aVar2;
            }
            aq aqVar3 = chessAccessibilityService.ll;
            ArrayList arrayList12 = (ArrayList) aqVar3.c;
            a aVar3 = chessAccessibilityService.mm;
            if (arrayList12 != null && aVar3 != null && aqVar3.a(arrayListD, i22, SystemClock.elapsedRealtime())) {
                Object obj13 = arrayListD.get(ct0VarA.b);
                arrayListD.size();
                ny.o(bt0VarIi.a, " ", null, null, new i1((byte) 24), 30);
                Objects.toString(obj13);
                ap0 ap0Var = chessAccessibilityService.e;
                ap0Var.getClass();
                arrayList12.getClass();
                LinkedHashMap linkedHashMap = ap0Var.a;
                linkedHashMap.clear();
                int size11 = arrayList12.size();
                int i29 = 0;
                int i30 = 0;
                while (i29 < size11) {
                    Object obj14 = arrayList12.get(i29);
                    i29++;
                    int i31 = i30 + 1;
                    if (i30 < 0) {
                        oy.go();
                        throw null;
                    }
                    linkedHashMap.put(Integer.valueOf(i30), (String) obj14);
                    i30 = i31;
                }
                return aVar3;
            }
            chessAccessibilityService.qq = "replay_failed";
            Object obj15 = arrayListD.get(ct0VarA.b);
            arrayListD.size();
            ny.o(bt0VarIi.a, " ", null, null, new i1((byte) 18), 30);
            Objects.toString(obj15);
            if (chessAccessibilityService.kk.a(arrayListD, ct0VarA.b, SystemClock.elapsedRealtime())) {
                chessAccessibilityService.e.a.clear();
                chessAccessibilityService.jj = false;
                chessAccessibilityService.a0 = 0;
                chessAccessibilityService.a1 = 0;
                aq aqVar4 = chessAccessibilityService.ll;
                aqVar4.c = null;
                aqVar4.a = 0;
                chessAccessibilityService.mm = null;
                return null;
            }
            return null;
        } catch (Exception e) {
            e.getMessage();
            return null;
        }
    }

    public static final void c(ArrayList arrayList, HashMap map, AccessibilityNodeInfo accessibilityNodeInfo, int i) {
        if (i <= 30) {
            String viewIdResourceName = accessibilityNodeInfo.getViewIdResourceName();
            if (viewIdResourceName != null) {
                String strC = my1.C(viewIdResourceName, ":id/", "");
                if (strC.length() <= 0 || map.containsKey(strC)) {
                    strC = null;
                }
                if (strC != null) {
                    map.put(strC, accessibilityNodeInfo);
                }
            }
            int childCount = accessibilityNodeInfo.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i2);
                if (child != null) {
                    arrayList.add(child);
                    c(arrayList, map, child, i + 1);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004f A[PHI: r1
      0x004f: PHI (r1v18 java.lang.String) = (r1v6 java.lang.String), (r1v3 java.lang.String) binds: [B:22:0x004b, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    public static void d(int i, AccessibilityNodeInfo accessibilityNodeInfo, ArrayList arrayList) {
        String str;
        String string;
        String string2;
        if (i > 40 || arrayList.size() >= 400) {
            return;
        }
        Rect rect = new Rect();
        accessibilityNodeInfo.getBoundsInScreen(rect);
        CharSequence text = accessibilityNodeInfo.getText();
        String string3 = (text == null || (string2 = text.toString()) == null) ? null : my1.M(string2).toString();
        if (string3 == null || string3.length() == 0) {
            CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
            string3 = (contentDescription == null || (string = contentDescription.toString()) == null) ? null : my1.M(string).toString();
            if (string3 == null) {
                str = "";
            } else {
                str = string3;
            }
        } else {
            str = string3;
        }
        String viewIdResourceName = accessibilityNodeInfo.getViewIdResourceName();
        String strH = viewIdResourceName != null ? my1.H(my1.C(viewIdResourceName, ":id/", viewIdResourceName), 64) : null;
        String str2 = strH == null ? "" : strH;
        int i2 = rect.left;
        int i3 = rect.top;
        int i4 = rect.right;
        int i5 = rect.bottom;
        CharSequence className = accessibilityNodeInfo.getClassName();
        String string4 = className != null ? className.toString() : null;
        arrayList.add(new d60(i2, i3, i4, i5, string4 == null ? "" : string4, str, str2));
        int childCount = accessibilityNodeInfo.getChildCount();
        for (int i6 = 0; i6 < childCount; i6++) {
            AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i6);
            if (child != null) {
                d(i + 1, child, arrayList);
                child.recycle();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [za0] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.ArrayList] */
    public static void e(AccessibilityNodeInfo accessibilityNodeInfo, ArrayList arrayList, ArrayList arrayList2) {
        ?? arrayList3;
        String string;
        String string2;
        CharSequence text = accessibilityNodeInfo.getText();
        String string3 = (text == null || (string2 = text.toString()) == null) ? null : my1.M(string2).toString();
        CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
        String string4 = (contentDescription == null || (string = contentDescription.toString()) == null) ? null : my1.M(string).toString();
        Rect rect = new Rect();
        accessibilityNodeInfo.getBoundsInScreen(rect);
        CharSequence className = accessibilityNodeInfo.getClassName();
        String string5 = className != null ? className.toString() : null;
        if (string3 != null && string3.length() != 0) {
            arrayList.add(new fu(string3, new Rect(rect), string5, accessibilityNodeInfo.getViewIdResourceName()));
        }
        if (string4 != null && string4.length() != 0 && !string4.equals(string3)) {
            arrayList.add(new fu(string4, new Rect(rect), string5, accessibilityNodeInfo.getViewIdResourceName()));
        }
        if (arrayList2 != null) {
            if (accessibilityNodeInfo.isScrollable()) {
                List<AccessibilityNodeInfo.AccessibilityAction> actionList = accessibilityNodeInfo.getActionList();
                actionList.getClass();
                arrayList3 = new ArrayList(py.no(actionList, 10));
                Iterator it = actionList.iterator();
                while (it.hasNext()) {
                    arrayList3.add(Integer.valueOf(((AccessibilityNodeInfo.AccessibilityAction) it.next()).getId()));
                }
            } else {
                arrayList3 = za0.c;
            }
            vs0 vs0VarA3 = a3(rect);
            if (string3 == null || string3.length() == 0) {
                string3 = string4 == null ? "" : string4;
            }
            arrayList2.add(new ys0(vs0VarA3, string3, arrayList3.contains(4096), arrayList3.contains(8192)));
        }
        int childCount = accessibilityNodeInfo.getChildCount();
        for (int i = 0; i < childCount; i++) {
            AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i);
            if (child != null) {
                e(child, arrayList, arrayList2);
                child.recycle();
            }
        }
    }

    public static int f(ArrayList arrayList) {
        String str;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            fu fuVar = (fu) obj;
            String string = my1.M(fuVar.a).toString();
            if (f2.e(string) || (f3.e(string) && (str = fuVar.c) != null && my1.is(str, "TextView", false))) {
                i++;
            }
        }
        return i;
    }

    public static void h(AccessibilityNodeInfo accessibilityNodeInfo, int i) {
        String string;
        String string2;
        String string3;
        if (i <= 15) {
            Rect rect = new Rect();
            accessibilityNodeInfo.getBoundsInScreen(rect);
            int iWidth = rect.width();
            rect.height();
            CharSequence className = accessibilityNodeInfo.getClassName();
            if (className != null && (string3 = className.toString()) != null) {
                my1.D(string3, '.', string3);
            }
            CharSequence text = accessibilityNodeInfo.getText();
            String strH = "";
            String strH2 = (text == null || (string2 = text.toString()) == null) ? "" : my1.H(string2, 30);
            CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
            if (contentDescription != null && (string = contentDescription.toString()) != null) {
                strH = my1.H(string, 30);
            }
            uy1.me("  ", i);
            if (iWidth <= 200 && strH2.length() <= 0) {
                strH.length();
            }
            int childCount = accessibilityNodeInfo.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i2);
                if (child != null) {
                    h(child, i + 1);
                    child.recycle();
                }
            }
        }
    }

    public static Rect ii(int i, ArrayList arrayList) {
        Integer numValueOf;
        if (arrayList.isEmpty()) {
            return new Rect(0, 100, i, i + 100);
        }
        Iterator it = arrayList.iterator();
        Integer num = null;
        if (!it.hasNext()) {
            e40.kk();
            return null;
        }
        int i2 = ((fu) it.next()).b.bottom;
        while (it.hasNext()) {
            int i3 = ((fu) it.next()).b.bottom;
            if (i2 < i3) {
                i2 = i3;
            }
        }
        int i4 = i2 / 2;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            fu fuVar = (fu) obj;
            if (jj(i, fuVar) && fuVar.b.centerY() < i4) {
                arrayList2.add(obj);
            }
        }
        Iterator it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            numValueOf = Integer.valueOf(((fu) it2.next()).b.bottom);
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((fu) it2.next()).b.bottom);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj2 = arrayList.get(i6);
            i6++;
            fu fuVar2 = (fu) obj2;
            if (jj(i, fuVar2) && fuVar2.b.centerY() > i4) {
                arrayList3.add(obj2);
            }
        }
        Iterator it3 = arrayList3.iterator();
        if (it3.hasNext()) {
            Integer numValueOf3 = Integer.valueOf(((fu) it3.next()).b.top);
            loop3: while (true) {
                num = numValueOf3;
                do {
                    if (!it3.hasNext()) {
                        break loop3;
                    }
                    numValueOf3 = Integer.valueOf(((fu) it3.next()).b.top);
                } while (num.compareTo(numValueOf3) <= 0);
            }
        }
        if (numValueOf != null && num != null && num.intValue() > numValueOf.intValue()) {
            int iIntValue = (((num.intValue() - numValueOf.intValue()) - i) / 2) + numValueOf.intValue();
            int i7 = iIntValue < 0 ? 0 : iIntValue;
            int i8 = iIntValue + i;
            if (i8 < i) {
                i8 = i;
            }
            return new Rect(0, i7, i, i8);
        }
        if (numValueOf != null) {
            int iIntValue2 = numValueOf.intValue() + (i / 20);
            return new Rect(0, iIntValue2, i, iIntValue2 + i);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size3 = arrayList.size();
        int i9 = 0;
        while (i9 < size3) {
            Object obj3 = arrayList.get(i9);
            i9++;
            fu fuVar3 = (fu) obj3;
            linkedHashSet.add(Integer.valueOf(fuVar3.b.top));
            linkedHashSet.add(Integer.valueOf(fuVar3.b.bottom));
        }
        List listH = ny.H(linkedHashSet);
        int i10 = (i << 1) / 5;
        int size4 = listH.size() - 1;
        int iIntValue3 = i;
        int i11 = 0;
        int i12 = 0;
        int iIntValue4 = 0;
        while (i11 < size4) {
            int i13 = i11 + 1;
            int iIntValue5 = ((Number) listH.get(i13)).intValue() - ((Number) listH.get(i11)).intValue();
            if (iIntValue5 > i12 && iIntValue5 > i10) {
                iIntValue4 = ((Number) listH.get(i11)).intValue();
                iIntValue3 = ((Number) listH.get(i13)).intValue();
                i12 = iIntValue5;
            }
            i11 = i13;
        }
        if (i12 < i10) {
            return new Rect(0, 100, i, i + 100);
        }
        int i14 = iIntValue3 - iIntValue4;
        int iMin = Math.min(i14, i);
        int i15 = ((i14 - iMin) / 2) + iIntValue4;
        return new Rect(0, i15, i, iMin + i15);
    }

    public static final boolean jj(int i, fu fuVar) {
        String string = my1.M(fuVar.a).toString();
        return fuVar.b.width() < (i * 3) / 4 && !f3.e(string) && !f1.e(string) && string.length() > 1;
    }

    public static final void kk(int i, ko1 ko1Var, mo1 mo1Var, ko1 ko1Var2, AccessibilityNodeInfo accessibilityNodeInfo, int i2) {
        String string;
        Rect rect = new Rect();
        accessibilityNodeInfo.getBoundsInScreen(rect);
        int iWidth = rect.width();
        int iHeight = rect.height();
        CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
        if (contentDescription == null || (string = contentDescription.toString()) == null) {
            string = "";
        }
        boolean z = my1.is(string, "board", true) || my1.is(string, "tabuleiro", true) || my1.is(string, "chessboard", true);
        if (iWidth > 200 && iHeight > 200) {
            boolean z2 = iHeight >= (iWidth * 85) / 100 && iHeight <= (iWidth * 115) / 100;
            float f = iWidth / i;
            int i3 = (z && z2) ? i2 + 100 : (!z2 || f < 0.9f || f > 1.1f) ? 0 : i2 + 50;
            if (i3 > ko1Var.c) {
                mo1Var.c = new Rect(rect);
                ko1Var2.c = i2;
                ko1Var.c = i3;
            }
        }
        int childCount = accessibilityNodeInfo.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i4);
            if (child != null) {
                kk(i, ko1Var, mo1Var, ko1Var2, child, i2 + 1);
                child.recycle();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:54:0x00ac A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003c, code lost:
    
        if (r5.equals("chessforall") == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0046, code lost:
    
        if (r5.equals("gamovation") == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0067, code lost:
    
        if (r5.equals("splend") == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006e, code lost:
    
        if (r5.equals("jeroen") != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0070, code lost:
    
        r4 = defpackage.j2.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0076, code lost:
    
        if (r5.equals("jeroen") == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0078, code lost:
    
        r4 = "jwtc.android.chess";
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007f, code lost:
    
        if (r5.equals("chessforall") == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0081, code lost:
    
        r4 = "mkisly.chess";
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0084, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0089, code lost:
    
        return r6.equals(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a1, code lost:
    
        if (r5.equals("aifactory") == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00aa, code lost:
    
        if (r5.equals("chessprince") == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b5, code lost:
    
        return r6.equals(defpackage.yv.c(r5));
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean nn(String str, String str2, String str3) {
        boolean z = false;
        if (str3 == null) {
            return false;
        }
        boolean zEquals = str3.equals("com.chess");
        if (str3.equals("org.lichess.mobileV2") || str3.equals("org.lichess.mobileapp") || str3.equals("org.lichess.mobileapp.free") || (str != null && str3.equals(str))) {
            z = true;
        }
        switch (str2.hashCode()) {
            case -2072950711:
                break;
            case -2009815070:
                break;
            case -1909194008:
                if (str2.equals("chessvision")) {
                    return ge1.b().contains(str3);
                }
                return zEquals;
            case -1163495583:
                break;
            case -895862580:
                break;
            case -828169374:
                if (str2.equals("draughts")) {
                    return str3.equals("pl.lukok.draughts");
                }
                return zEquals;
            case 166838179:
                if (str2.equals("lichess")) {
                    return z;
                }
                return zEquals;
            case 1897362235:
                break;
            case 1933210424:
                break;
            default:
                return zEquals;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001e  */
    /* JADX WARN: Code duplicated, block: B:12:0x0024  */
    /* JADX WARN: Code duplicated, block: B:14:0x002a  */
    /* JADX WARN: Code duplicated, block: B:15:0x002d  */
    public static final boolean pp(int i, int i2, String str, Character ch, AccessibilityNodeInfo accessibilityNodeInfo) {
        String string;
        String string2;
        Rect rect = new Rect();
        accessibilityNodeInfo.getBoundsInScreen(rect);
        CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
        if (contentDescription == null || (string2 = contentDescription.toString()) == null) {
            CharSequence text = accessibilityNodeInfo.getText();
            string = text != null ? text.toString() : null;
            if (string == null) {
                string2 = "";
            } else {
                string2 = string;
            }
        } else {
            if (my1.o(string2)) {
                string2 = null;
            }
            if (string2 == null) {
                CharSequence text2 = accessibilityNodeInfo.getText();
                if (text2 != null) {
                }
                if (string == null) {
                    string2 = "";
                } else {
                    string2 = string;
                }
            }
        }
        if (!accessibilityNodeInfo.isVisibleToUser() || !accessibilityNodeInfo.isEnabled() || !rect.contains(i, i2)) {
            return false;
        }
        qo1 qo1Var = j2.a;
        return j2.c(string2, accessibilityNodeInfo.getViewIdResourceName(), str, ch);
    }

    public static final boolean qq(int i, int i2, int i3, AccessibilityNodeInfo accessibilityNodeInfo, Character ch, String str) {
        int i4;
        int i5;
        Character ch2;
        String str2;
        if (i3 <= 24) {
            if (!pp(i, i2, str, ch, accessibilityNodeInfo)) {
                int childCount = accessibilityNodeInfo.getChildCount();
                int i6 = 0;
                while (i6 < childCount) {
                    AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i6);
                    if (child == null) {
                        i4 = i;
                        i5 = i2;
                        ch2 = ch;
                        str2 = str;
                    } else {
                        i4 = i;
                        i5 = i2;
                        ch2 = ch;
                        str2 = str;
                        try {
                            boolean zQq = qq(i4, i5, i3 + 1, child, ch2, str2);
                            child.recycle();
                            if (zQq) {
                                return true;
                            }
                        } catch (Throwable th) {
                            child.recycle();
                            throw th;
                        }
                    }
                    i6++;
                    i = i4;
                    i2 = i5;
                    ch = ch2;
                    str = str2;
                }
            } else if (accessibilityNodeInfo.isAccessibilityFocused() || accessibilityNodeInfo.performAction(64)) {
                return true;
            }
        }
        return false;
    }

    public static Boolean rr(ArrayList arrayList, Rect rect, String str) {
        Object obj;
        String string = str != null ? my1.M(str).toString() : null;
        if (string != null && string.length() != 0 && string.length() >= 3) {
            int size = arrayList.size();
            int i = 0;
            loop0: while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                List listG = e3.g(((fu) obj).a);
                if (!listG.isEmpty()) {
                    Iterator it = listG.iterator();
                    while (it.hasNext()) {
                        if (uy1.he((String) it.next(), string)) {
                            break loop0;
                        }
                    }
                }
            }
            fu fuVar = (fu) obj;
            if (fuVar != null) {
                return Boolean.valueOf(fuVar.b.centerY() < rect.centerY());
            }
        }
        return null;
    }

    public static final void ss(ArrayList arrayList, ChessAccessibilityService chessAccessibilityService, AccessibilityNodeInfo accessibilityNodeInfo) {
        if (accessibilityNodeInfo.isVisibleToUser() && accessibilityNodeInfo.isEnabled() && accessibilityNodeInfo.isClickable() && jq0.b(accessibilityNodeInfo.getViewIdResourceName(), "jwtc.android.chess:id/ButtonConfirmMove")) {
            Rect rect = new Rect();
            accessibilityNodeInfo.getBoundsInScreen(rect);
            CharSequence text = accessibilityNodeInfo.getText();
            if (text == null) {
                text = accessibilityNodeInfo.getContentDescription();
            }
            String string = text != null ? text.toString() : null;
            if (string == null) {
                string = "";
            }
            chessAccessibilityService.getClass();
            arrayList.add(new i3(string, a3(rect), accessibilityNodeInfo.getViewIdResourceName()));
        }
        int childCount = accessibilityNodeInfo.getChildCount();
        for (int i = 0; i < childCount; i++) {
            AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i);
            if (child != null) {
                ss(arrayList, chessAccessibilityService, child);
                child.recycle();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    /* JADX WARN: Code duplicated, block: B:14:0x0028  */
    /* JADX WARN: Code duplicated, block: B:15:0x002d  */
    /* JADX WARN: Code duplicated, block: B:17:0x0030  */
    public static final Boolean tt(int i, int i2, int i3, AccessibilityNodeInfo accessibilityNodeInfo, Character ch, String str) {
        CharSequence text;
        String string;
        int i4;
        int i5;
        Character ch2;
        String str2;
        if (i3 <= 24) {
            Rect rect = new Rect();
            accessibilityNodeInfo.getBoundsInScreen(rect);
            CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
            if (contentDescription == null || (string = contentDescription.toString()) == null) {
                text = accessibilityNodeInfo.getText();
                if (text != null) {
                    string = text.toString();
                } else {
                    string = null;
                }
                if (string == null) {
                    string = "";
                }
            } else {
                if (my1.o(string)) {
                    string = null;
                }
                if (string == null) {
                    text = accessibilityNodeInfo.getText();
                    if (text != null) {
                        string = text.toString();
                    } else {
                        string = null;
                    }
                    if (string == null) {
                        string = "";
                    }
                }
            }
            if (accessibilityNodeInfo.isVisibleToUser() && accessibilityNodeInfo.isEnabled() && rect.contains(i, i2)) {
                List<AccessibilityNodeInfo.AccessibilityAction> actionList = accessibilityNodeInfo.getActionList();
                actionList.getClass();
                if (!actionList.isEmpty()) {
                    Iterator<T> it = actionList.iterator();
                    while (it.hasNext()) {
                        if (((AccessibilityNodeInfo.AccessibilityAction) it.next()).getId() == 16) {
                            qo1 qo1Var = j2.a;
                            if (!j2.c(string, accessibilityNodeInfo.getViewIdResourceName(), str, ch)) {
                                break;
                            }
                            return Boolean.valueOf(accessibilityNodeInfo.performAction(16));
                        }
                    }
                }
            }
            int childCount = accessibilityNodeInfo.getChildCount();
            int i6 = 0;
            while (i6 < childCount) {
                AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i6);
                if (child == null) {
                    i4 = i;
                    i5 = i2;
                    ch2 = ch;
                    str2 = str;
                } else {
                    i4 = i;
                    i5 = i2;
                    ch2 = ch;
                    str2 = str;
                    try {
                        Boolean boolTt = tt(i4, i5, i3 + 1, child, ch2, str2);
                        child.recycle();
                        if (boolTt != null) {
                            return boolTt;
                        }
                    } catch (Throwable th) {
                        child.recycle();
                        throw th;
                    }
                }
                i6++;
                i = i4;
                i2 = i5;
                ch = ch2;
                str = str2;
            }
        }
        return null;
    }

    public static boolean uu() {
        try {
            Locale locale = Resources.getSystem().getConfiguration().getLocales().get(0);
            if (locale == null) {
                locale = Locale.getDefault();
            }
            return TextUtils.getLayoutDirectionFromLocale(locale) == 1;
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0093  */
    /* JADX WARN: Code duplicated, block: B:41:0x009d  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a7  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void ww(ArrayList arrayList, String str, LinkedHashMap linkedHashMap, AccessibilityNodeInfo accessibilityNodeInfo) {
        Rect rect = new Rect();
        accessibilityNodeInfo.getBoundsInScreen(rect);
        if (accessibilityNodeInfo.isVisibleToUser() && accessibilityNodeInfo.isClickable()) {
            arrayList.add(a3(rect));
            CharSequence text = accessibilityNodeInfo.getText();
            if (text == null) {
                text = accessibilityNodeInfo.getContentDescription();
            }
            Character ch = null;
            String string = text != null ? text.toString() : null;
            if (string == null) {
                string = "";
            }
            qo1 qo1Var = yv.a;
            String viewIdResourceName = accessibilityNodeInfo.getViewIdResourceName();
            Character chF = 'q';
            if (viewIdResourceName != null) {
                int iHashCode = viewIdResourceName.hashCode();
                switch (iHashCode) {
                    case -664099246:
                        if (viewIdResourceName.equals("uk.co.aifactory.chessfree:id/Promo1")) {
                            chF = 'n';
                        } else {
                            chF = null;
                        }
                        break;
                    case -664099245:
                        if (viewIdResourceName.equals("uk.co.aifactory.chessfree:id/Promo2")) {
                            chF = 'b';
                        } else {
                            chF = null;
                        }
                        break;
                    case -664099244:
                        if (viewIdResourceName.equals("uk.co.aifactory.chessfree:id/Promo3")) {
                            chF = 'r';
                        } else {
                            chF = null;
                        }
                        break;
                    case -664099243:
                        if (!viewIdResourceName.equals("uk.co.aifactory.chessfree:id/Promo4")) {
                            chF = null;
                        }
                        break;
                    default:
                        switch (iHashCode) {
                            case 2129928314:
                                if (!viewIdResourceName.equals("com.jetstartgames.chess:id/liner_promote_1")) {
                                    chF = null;
                                }
                                break;
                            case 2129928315:
                                if (viewIdResourceName.equals("com.jetstartgames.chess:id/liner_promote_2")) {
                                    chF = 'r';
                                } else {
                                    chF = null;
                                }
                                break;
                            case 2129928316:
                                if (viewIdResourceName.equals("com.jetstartgames.chess:id/liner_promote_3")) {
                                    chF = 'b';
                                } else {
                                    chF = null;
                                }
                                break;
                            case 2129928317:
                                if (viewIdResourceName.equals("com.jetstartgames.chess:id/liner_promote_4")) {
                                    chF = 'n';
                                } else {
                                    chF = null;
                                }
                                break;
                            default:
                                chF = null;
                                break;
                        }
                        break;
                }
            } else {
                chF = null;
            }
            if (chF == null) {
                if (j2.jj(str)) {
                    chF = j2.f(str, string, accessibilityNodeInfo.getViewIdResourceName());
                } else {
                    String strB = su.b(string);
                    if (!su.a.a(strB)) {
                        List list = su.f;
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ty.we(arrayList2, ((ru) it.next()).d);
                        }
                        ArrayList arrayList3 = new ArrayList();
                        int size = arrayList2.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList2.get(i);
                            i++;
                            nf1 nf1Var = (nf1) obj;
                            ou ouVar = (ou) nf1Var.c;
                            Character ch2 = (Character) nf1Var.d;
                            ch2.getClass();
                            ouVar.getClass();
                            if (qo1.b(ouVar.b, strB) == null) {
                                ch2 = null;
                            }
                            if (ch2 != null) {
                                arrayList3.add(ch2);
                            }
                        }
                        Character ch3 = (Character) ny.F(ny.U(arrayList3));
                        if (ch3 != null && my1.in("qnrb", ch3.charValue())) {
                            ch = ch3;
                        }
                    }
                    chF = ch;
                }
            }
            if (chF != null) {
                linkedHashMap.put(chF, new nf1(Integer.valueOf(rect.centerX()), Integer.valueOf(rect.centerY())));
            }
        }
        int childCount = accessibilityNodeInfo.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i2);
            if (child != null) {
                try {
                    ww(arrayList, str, linkedHashMap, child);
                    child.recycle();
                } catch (Throwable th) {
                    child.recycle();
                    throw th;
                }
            }
        }
    }

    public static final void yy(ArrayList arrayList, AccessibilityNodeInfo accessibilityNodeInfo, int i, int i2) {
        if (i2 > 16 || arrayList.size() >= 256) {
            return;
        }
        int size = arrayList.size();
        String viewIdResourceName = accessibilityNodeInfo.getViewIdResourceName();
        CharSequence text = accessibilityNodeInfo.getText();
        arrayList.add(new wo0(i, viewIdResourceName, text != null ? text.toString() : null, accessibilityNodeInfo.isVisibleToUser()));
        int childCount = accessibilityNodeInfo.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i3);
            if (child != null) {
                try {
                    yy(arrayList, child, size, i2 + 1);
                    child.recycle();
                } catch (Throwable th) {
                    child.recycle();
                    throw th;
                }
            }
        }
    }

    public static final void zz(int i, AccessibilityNodeInfo accessibilityNodeInfo, ArrayList arrayList) {
        String string;
        if (i <= 40) {
            CharSequence text = accessibilityNodeInfo.getText();
            if (text != null && (string = text.toString()) != null) {
                if (my1.o(string)) {
                    string = null;
                }
                if (string != null) {
                    arrayList.add(new nf1(accessibilityNodeInfo.getViewIdResourceName(), string));
                }
            }
            int childCount = accessibilityNodeInfo.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i2);
                if (child != null) {
                    try {
                        zz(i + 1, child, arrayList);
                        child.recycle();
                    } catch (Throwable th) {
                        child.recycle();
                        throw th;
                    }
                }
            }
        }
    }

    public final String a() {
        AccessibilityNodeInfo rootInActiveWindow = getRootInActiveWindow();
        if (rootInActiveWindow == null) {
            return null;
        }
        try {
            CharSequence packageName = rootInActiveWindow.getPackageName();
            return packageName != null ? packageName.toString() : null;
        } finally {
            rootInActiveWindow.recycle();
        }
    }

    public final void b() {
        AccessibilityServiceInfo serviceInfo = getServiceInfo();
        if (serviceInfo != null) {
            List listOf = this.a3;
            if (listOf == null) {
                String[] strArr = serviceInfo.packageNames;
                if (strArr == null) {
                    return;
                }
                listOf = y8.of(strArr);
                this.a3 = listOf;
            }
            List listQ = ny.Q(ny.T(ny.y(listOf, d2)));
            String[] strArr2 = serviceInfo.packageNames;
            if (jq0.b(strArr2 != null ? y8.of(strArr2) : null, listQ)) {
                return;
            }
            serviceInfo.packageNames = (String[]) listQ.toArray(new String[0]);
            setServiceInfo(serviceInfo);
            listQ.size();
            d2.size();
        }
    }

    public final hs1 b0(AccessibilityService.ScreenshotResult screenshotResult, int i, int i2, boolean z, long j) {
        Bitmap bitmapCopy;
        js1 js1VarA;
        js1 js1Var;
        Bitmap bitmapWrapHardwareBuffer = Bitmap.wrapHardwareBuffer(screenshotResult.getHardwareBuffer(), screenshotResult.getColorSpace());
        if (bitmapWrapHardwareBuffer != null) {
            try {
                bitmapCopy = bitmapWrapHardwareBuffer.copy(Bitmap.Config.ARGB_8888, false);
            } catch (OutOfMemoryError unused) {
                bitmapCopy = null;
            }
            bitmapWrapHardwareBuffer.recycle();
            if (bitmapCopy != null) {
                try {
                    int width = bitmapCopy.getWidth();
                    int height = bitmapCopy.getHeight();
                    try {
                        js1VarA = this.c0.a(width * height);
                    } catch (OutOfMemoryError unused2) {
                        js1VarA = null;
                    }
                    if (js1VarA == null) {
                        bitmapCopy.recycle();
                        return null;
                    }
                    try {
                        bitmapCopy.getPixels(js1VarA.c, 0, width, 0, 0, width, height);
                        is1 is1Var = new is1(width, height, js1VarA.c);
                        js1Var = js1VarA;
                        try {
                            hs1 hs1Var = new hs1(is1Var, i, i2, z, new iu(0, js1Var, js1.class, "close", "close()V", 0, (byte) 0), j);
                            bitmapCopy.recycle();
                            return hs1Var;
                        } catch (Throwable th) {
                            th = th;
                            js1Var.close();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        js1Var = js1VarA;
                    }
                } catch (Throwable th3) {
                    bitmapCopy.recycle();
                    throw th3;
                }
            }
        }
        return null;
    }

    public final void g(float f, float f4, fk0 fk0Var, fk0 fk0Var2) {
        zf2 zf2Var = new zf2(fk0Var2);
        AtomicBoolean atomicBoolean = (AtomicBoolean) zf2Var.e;
        byte b = 1;
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE) {
            if (atomicBoolean.compareAndSet(false, true)) {
                fk0Var.h(oa.oo);
                fk0Var2.h(Boolean.FALSE);
                return;
            }
            return;
        }
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int i = displayMetrics.widthPixels;
        int i2 = displayMetrics.heightPixels;
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE || f < 0.0f || f4 < 0.0f || f >= i || f4 >= i2) {
            if (atomicBoolean.compareAndSet(false, true)) {
                fk0Var.h(oa.pp);
                fk0Var2.h(Boolean.FALSE);
                return;
            }
            return;
        }
        try {
            Path path = new Path();
            path.moveTo(f, f4);
            if (dispatchGesture(new GestureDescription.Builder().addStroke(new GestureDescription.StrokeDescription(path, 0L, 50L)).build(), new gu(zf2Var, fk0Var, b), new Handler(Looper.getMainLooper()))) {
                return;
            }
            oa oaVar = oa.qq;
            if (atomicBoolean.compareAndSet(false, true)) {
                fk0Var.h(oaVar);
                fk0Var2.h(Boolean.FALSE);
            }
        } catch (RuntimeException unused) {
            if (atomicBoolean.compareAndSet(false, true)) {
                fk0Var.h(oa.ss);
                ((fk0) zf2Var.d).h(Boolean.FALSE);
            }
        }
    }

    public final void ll() {
        ws0 ws0Var = this.pp;
        ws0Var.a = "";
        ws0Var.b = null;
        ws0Var.c = null;
        ws0Var.d = 0;
        ws0Var.f = null;
        ws0Var.e = Long.MIN_VALUE;
        ws0Var.g = 0;
        this.a0 = 0;
        this.a1 = 0;
        this.h = null;
        this.ii = null;
        this.jj = false;
        dt0 dt0Var = this.kk;
        dt0Var.a = null;
        dt0Var.b = 0;
        dt0Var.d.clear();
        aq aqVar = this.ll;
        aqVar.c = null;
        aqVar.a = 0;
        this.mm = null;
        this.nn.a = null;
        this.c2 = false;
    }

    public final AccessibilityNodeInfo mm(String str) {
        String string = getApplicationContext().getSharedPreferences("chess_prefs", 0).getString("lichess_pkg", null);
        AccessibilityNodeInfo rootInActiveWindow = getRootInActiveWindow();
        if (rootInActiveWindow != null) {
            CharSequence packageName = rootInActiveWindow.getPackageName();
            if (!nn(string, str, packageName != null ? packageName.toString() : null)) {
                rootInActiveWindow.recycle();
                rootInActiveWindow = null;
            }
        }
        if (rootInActiveWindow == null) {
            try {
                Iterator<AccessibilityWindowInfo> it = getWindows().iterator();
                while (it.hasNext()) {
                    AccessibilityNodeInfo root = it.next().getRoot();
                    if (root != null) {
                        CharSequence packageName2 = root.getPackageName();
                        if (nn(string, str, packageName2 != null ? packageName2.toString() : null)) {
                            try {
                                Objects.toString(root.getPackageName());
                                rootInActiveWindow = root;
                                break;
                            } catch (Exception e) {
                                e = e;
                                rootInActiveWindow = root;
                                e.getMessage();
                            }
                        } else {
                            root.recycle();
                        }
                    }
                }
            } catch (Exception e4) {
                e = e4;
            }
        }
        if (rootInActiveWindow != null) {
            rootInActiveWindow.refresh();
        }
        return rootInActiveWindow;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0160  */
    /* JADX WARN: Code duplicated, block: B:107:0x0162 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:110:0x017e  */
    /* JADX WARN: Code duplicated, block: B:82:0x0116  */
    /* JADX WARN: Code duplicated, block: B:83:0x0119  */
    /* JADX WARN: Code duplicated, block: B:85:0x011f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0127  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.accessibilityservice.AccessibilityService
    public final void onAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        String string;
        if (accessibilityEvent != null) {
            CharSequence packageName = accessibilityEvent.getPackageName();
            String str = null;
            jq0.b(packageName != null ? packageName.toString() : null, "com.splendapps.checkmate");
            if (accessibilityEvent.getEventType() == 32) {
                CharSequence className = accessibilityEvent.getClassName();
                String strH = (className == null || (string = className.toString()) == null) ? null : my1.H(string, 160);
                if (strH != null && strH.length() != 0) {
                    this.ww = strH;
                    if (my1.is(strH, "Activity", false)) {
                        this.vv = strH;
                    }
                }
            }
            v7 v7Var = d0;
            if (v7Var != null) {
                CharSequence packageName2 = accessibilityEvent.getPackageName();
                String string2 = packageName2 != null ? packageName2.toString() : null;
                if (string2 == null) {
                    string2 = "";
                }
                int eventType = accessibilityEvent.getEventType();
                int contentChangeTypes = accessibilityEvent.getContentChangeTypes();
                long eventTime = accessibilityEvent.getEventTime();
                CaptureService captureService = (CaptureService) v7Var.d;
                boolean z = CaptureService.y5;
                captureService.o.incrementAndGet();
                if (captureService.u || captureService.M || captureService.at == null) {
                    return;
                }
                String str2 = captureService.V1;
                str2.getClass();
                switch (str2.hashCode()) {
                    case -2072950711:
                        if (!str2.equals("chessprince")) {
                        }
                        if (string2.equals(yv.c(str2))) {
                            if (eventType != 2048 && eventType != 32) {
                            }
                            captureService.G1.incrementAndGet();
                            captureService.H1.set(eventTime);
                            captureService.so.incrementAndGet();
                            captureService.j.compareAndSet(0L, eventTime);
                            if (captureService.on) {
                                captureService.H0();
                            }
                        }
                        break;
                    case -2009815070:
                        if (!str2.equals("aifactory")) {
                        }
                        if (string2.equals(yv.c(str2))) {
                            if (eventType != 2048) {
                            }
                            captureService.G1.incrementAndGet();
                            captureService.H1.set(eventTime);
                            captureService.so.incrementAndGet();
                            captureService.j.compareAndSet(0L, eventTime);
                            if (captureService.on) {
                                captureService.H0();
                            }
                        }
                        break;
                    case -1909194008:
                        if (str2.equals("chessvision") && ge1.b().contains(string2)) {
                            if (eventType != 2048 && eventType != 32) {
                            }
                            captureService.G1.incrementAndGet();
                            captureService.H1.set(eventTime);
                            captureService.so.incrementAndGet();
                            captureService.j.compareAndSet(0L, eventTime);
                            if (captureService.on) {
                                captureService.H0();
                            }
                            break;
                        }
                        break;
                    case -1163495583:
                        if (!str2.equals("jeroen")) {
                        }
                        qo1 qo1Var = j2.a;
                        if (str2.equals("jeroen")) {
                            str = "jwtc.android.chess";
                        } else if (str2.equals("chessforall")) {
                            str = "mkisly.chess";
                        }
                        if (string2.equals(str)) {
                            if (eventType != 2048 && eventType != 4096 && eventType != 32) {
                            }
                            captureService.G1.incrementAndGet();
                            captureService.H1.set(eventTime);
                            captureService.so.incrementAndGet();
                            captureService.j.compareAndSet(0L, eventTime);
                            if (captureService.on) {
                                captureService.H0();
                            }
                        }
                        break;
                    case -895862580:
                        if (str2.equals("splend") && string2.equals(yv.c(str2))) {
                            if (eventType != 32) {
                                if (eventType == 2048) {
                                    if (contentChangeTypes != 0 && (contentChangeTypes & 1) == 0) {
                                    }
                                }
                            }
                            captureService.G1.incrementAndGet();
                            captureService.H1.set(eventTime);
                            captureService.so.incrementAndGet();
                            captureService.j.compareAndSet(0L, eventTime);
                            if (captureService.on) {
                                captureService.H0();
                            }
                            break;
                        }
                        break;
                    case -828169374:
                        if (str2.equals("draughts") && string2.equals("pl.lukok.draughts")) {
                            if (eventType != 2048 && eventType != 32) {
                            }
                            captureService.G1.incrementAndGet();
                            captureService.H1.set(eventTime);
                            captureService.so.incrementAndGet();
                            captureService.j.compareAndSet(0L, eventTime);
                            if (captureService.on) {
                                captureService.H0();
                            }
                            break;
                        }
                        break;
                    case 166838179:
                        if (str2.equals("lichess") && string2.startsWith("org.lichess")) {
                            if (eventType != 2048 && eventType != 4096 && eventType != 32) {
                            }
                            captureService.G1.incrementAndGet();
                            captureService.H1.set(eventTime);
                            captureService.so.incrementAndGet();
                            captureService.j.compareAndSet(0L, eventTime);
                            if (captureService.on) {
                                captureService.H0();
                            }
                            break;
                        }
                        break;
                    case 1551907457:
                        if (str2.equals("chesscom") && string2.equals("com.chess")) {
                            if (eventType != 32 && (eventType != 2048 || contentChangeTypes == 2)) {
                            }
                            captureService.G1.incrementAndGet();
                            captureService.H1.set(eventTime);
                            captureService.so.incrementAndGet();
                            captureService.j.compareAndSet(0L, eventTime);
                            if (captureService.on) {
                                captureService.H0();
                            }
                            break;
                        }
                        break;
                    case 1897362235:
                        if (!str2.equals("gamovation")) {
                        }
                        if (string2.equals(yv.c(str2))) {
                            if (eventType != 2048) {
                            }
                            captureService.G1.incrementAndGet();
                            captureService.H1.set(eventTime);
                            captureService.so.incrementAndGet();
                            captureService.j.compareAndSet(0L, eventTime);
                            if (captureService.on) {
                                captureService.H0();
                            }
                        }
                        break;
                    case 1933210424:
                        if (!str2.equals("chessforall")) {
                        }
                        qo1 qo1Var2 = j2.a;
                        if (str2.equals("jeroen")) {
                            str = "jwtc.android.chess";
                        } else if (str2.equals("chessforall")) {
                            str = "mkisly.chess";
                        }
                        if (string2.equals(str)) {
                            if (eventType != 2048) {
                            }
                            captureService.G1.incrementAndGet();
                            captureService.H1.set(eventTime);
                            captureService.so.incrementAndGet();
                            captureService.j.compareAndSet(0L, eventTime);
                            if (captureService.on) {
                                captureService.H0();
                            }
                        }
                        break;
                }
            }
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.c = false;
        this.b3.close();
        this.c0.close();
        super.onDestroy();
        if (c3 == this) {
            c3 = null;
        }
        if (this.a2) {
            return;
        }
        c.e(this, "service_destroy");
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onInterrupt() {
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onServiceConnected() {
        super.onServiceConnected();
        this.c = true;
        c3 = this;
        this.a2 = false;
        f40 f40Var = c.a;
        Context applicationContext = getApplicationContext();
        try {
            NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
            if (notificationManager != null) {
                notificationManager.cancel(9);
            }
        } catch (Throwable unused) {
        }
        applicationContext.getSharedPreferences("chess_prefs", 0).edit().remove("a11yWatchdogLostAt").apply();
        if (c.b(applicationContext, System.currentTimeMillis())) {
            c.d(applicationContext);
        } else {
            Context applicationContext2 = applicationContext.getApplicationContext();
            applicationContext2.getClass();
            PendingIntent broadcast = PendingIntent.getBroadcast(applicationContext2, 44, new Intent(applicationContext2, (Class<?>) A11yWatchdogReceiver.class), 201326592);
            broadcast.getClass();
            try {
                ((AlarmManager) applicationContext2.getSystemService(AlarmManager.class)).cancel(broadcast);
            } catch (Throwable unused2) {
            }
            broadcast.cancel();
        }
        this.d = getResources().getDisplayMetrics().widthPixels;
        AccessibilityServiceInfo serviceInfo = getServiceInfo();
        if (serviceInfo != null) {
            long j = d1 ? 0L : 100L;
            if (serviceInfo.notificationTimeout != j) {
                serviceInfo.notificationTimeout = j;
                setServiceInfo(serviceInfo);
            }
        }
        b();
        SharedPreferences sharedPreferences = getSharedPreferences("chess_prefs", 0);
        if (System.currentTimeMillis() <= sharedPreferences.getLong("a11yReturnUntil", 0L)) {
            sharedPreferences.edit().remove("a11yReturnUntil").putBoolean("a11yEverOn", true).apply();
            Intent intentAddFlags = new Intent(this, (Class<?>) MainActivity.class).addFlags(805437440);
            intentAddFlags.getClass();
            try {
                startActivity(intentAddFlags);
            } catch (Throwable unused3) {
            }
        }
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        this.c = false;
        this.a2 = true;
        c.e(this, "unbind");
        return super.onUnbind(intent);
    }

    public final boolean oo(int i, int i2, String str, Character ch, boolean z) throws Throwable {
        AccessibilityNodeInfo accessibilityNodeInfo;
        Throwable th;
        AccessibilityNodeInfo accessibilityNodeInfoMm = mm("chessforall");
        boolean z2 = false;
        if (accessibilityNodeInfoMm == null) {
            return false;
        }
        if (z) {
            accessibilityNodeInfo = accessibilityNodeInfoMm;
            try {
                boolean zQq = qq(i, i2, 0, accessibilityNodeInfo, ch, str);
                accessibilityNodeInfo.recycle();
                return zQq;
            } catch (Throwable th2) {
                th = th2;
            }
        } else {
            try {
                AccessibilityNodeInfo accessibilityNodeInfoFindFocus = accessibilityNodeInfoMm.findFocus(2);
                if (accessibilityNodeInfoFindFocus != null) {
                    try {
                        if (pp(i, i2, str, ch, accessibilityNodeInfoFindFocus) && accessibilityNodeInfoFindFocus.isAccessibilityFocused()) {
                            z2 = true;
                        }
                        accessibilityNodeInfoFindFocus.recycle();
                    } catch (Throwable th3) {
                        accessibilityNodeInfoFindFocus.recycle();
                        throw th3;
                    }
                }
                accessibilityNodeInfoMm.recycle();
                return z2;
            } catch (Throwable th4) {
                th = th4;
                accessibilityNodeInfo = accessibilityNodeInfoMm;
            }
        }
        accessibilityNodeInfo.recycle();
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0034  */
    public final nf1 vv(String str, String str2, Rect rect, boolean z) {
        Character chValueOf;
        AccessibilityNodeInfo accessibilityNodeInfoMm = mm(str);
        if (accessibilityNodeInfoMm != null) {
            ArrayList arrayList = new ArrayList();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            try {
                ww(arrayList, str, linkedHashMap, accessibilityNodeInfoMm);
                accessibilityNodeInfoMm.recycle();
                if (str2 == null) {
                    chValueOf = null;
                } else {
                    String str3 = ow1.yy("[a-h][27][a-h][18][qnrb]", str2) ? str2 : null;
                    if (str3 != null) {
                        chValueOf = Character.valueOf(my1.p(str3));
                    } else {
                        chValueOf = null;
                    }
                }
                if (chValueOf != null) {
                    if (linkedHashMap.keySet().containsAll(my1.K("qnrb"))) {
                        return (nf1) linkedHashMap.get(chValueOf);
                    }
                    if (jq0.b(str, "lichess") && rect != null) {
                        vs0 vs0VarA3 = a3(rect);
                        str2.getClass();
                        int i = vs0VarA3.d;
                        int i2 = vs0VarA3.b;
                        int i3 = vs0VarA3.a;
                        String str4 = ow1.yy("[a-h][27][a-h][18][qnrb]", str2) ? str2 : null;
                        Character chValueOf2 = str4 != null ? Character.valueOf(my1.p(str4)) : null;
                        if (chValueOf2 != null) {
                            char cCharValue = chValueOf2.charValue();
                            if (vs0VarA3.c() > 0 && vs0VarA3.b() > 0) {
                                double dC = ((double) vs0VarA3.c()) / 8.0d;
                                double dB = ((double) vs0VarA3.b()) / 8.0d;
                                int iCharAt = str2.charAt(2) - 'a';
                                boolean z2 = (str2.charAt(3) == '8') != z;
                                double d = i3;
                                if (z) {
                                    iCharAt = 7 - iCharAt;
                                }
                                boolean z3 = z2;
                                double d4 = ((((double) iCharAt) + 0.5d) * dC) + d;
                                List listQ = ny.Q(ny.T(arrayList));
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj : listQ) {
                                    vs0 vs0Var = (vs0) obj;
                                    double d5 = d4;
                                    if (vs0Var.a >= i3 - 1 && vs0Var.b >= i2 - 1 && vs0Var.c <= vs0VarA3.c + 1 && vs0Var.d <= i + 1 && Math.abs(((double) vs0Var.c()) - dC) <= dC * 0.2d && Math.abs(((double) vs0Var.b()) - dB) <= 0.2d * dB) {
                                        arrayList2.add(obj);
                                    }
                                    d4 = d5;
                                }
                                double d6 = d4;
                                if (arrayList2.size() != 4) {
                                    return null;
                                }
                                dq0 dq0Var = new dq0(0, 3, 1);
                                ArrayList arrayList3 = new ArrayList(py.no(dq0Var, 10));
                                Iterator it = dq0Var.iterator();
                                while (true) {
                                    cq0 cq0Var = (cq0) it;
                                    if (!cq0Var.e) {
                                        vs0 vs0Var2 = (vs0) arrayList3.get(my1.l("qnrb", cCharValue, 0, 6));
                                        return new nf1(Integer.valueOf((vs0Var2.a + vs0Var2.c) / 2), Integer.valueOf(f92.d3(vs0Var2.a())));
                                    }
                                    int iNextInt = cq0Var.nextInt();
                                    double d7 = z3 ? ((((double) iNextInt) + 0.5d) * dB) + ((double) i2) : ((double) i) - ((((double) iNextInt) + 0.5d) * dB);
                                    int size = arrayList2.size();
                                    Object obj2 = null;
                                    boolean z4 = false;
                                    int i4 = 0;
                                    while (true) {
                                        it = it;
                                        if (i4 >= size) {
                                            if (!z4) {
                                                break;
                                            }
                                            break;
                                        }
                                        Object obj3 = arrayList2.get(i4);
                                        i4++;
                                        vs0 vs0Var3 = (vs0) obj3;
                                        size = size;
                                        d7 = d7;
                                        if (Math.abs((((double) (vs0Var3.a + vs0Var3.c)) / 2.0d) - d6) < dC * 0.2d && Math.abs(vs0Var3.a() - d7) < dB * 0.2d) {
                                            if (!z4) {
                                                obj2 = obj3;
                                                z4 = true;
                                            }
                                        }
                                        obj2 = null;
                                        break;
                                    }
                                    vs0 vs0Var4 = (vs0) obj2;
                                    if (vs0Var4 == null) {
                                        return null;
                                    }
                                    arrayList3.add(vs0Var4);
                                    arrayList2 = arrayList2;
                                    it = it;
                                }
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                accessibilityNodeInfoMm.recycle();
                throw th;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:324:0x06e1 A[Catch: Exception -> 0x072d, all -> 0x073d, TryCatch #1 {Exception -> 0x072d, blocks: (B:10:0x0033, B:12:0x0043, B:13:0x0062, B:15:0x006c, B:16:0x0071, B:31:0x00a8, B:33:0x00ac, B:35:0x00b2, B:37:0x00b6, B:41:0x00c2, B:42:0x00cf, B:44:0x00d3, B:45:0x00d5, B:46:0x00e1, B:48:0x00f0, B:50:0x0102, B:53:0x010a, B:55:0x0116, B:57:0x011a, B:59:0x0148, B:61:0x015d, B:63:0x016a, B:66:0x017f, B:70:0x0190, B:60:0x015b, B:52:0x0108, B:20:0x0081, B:22:0x0089, B:24:0x009b, B:26:0x009f, B:27:0x00a2, B:73:0x01b3, B:75:0x01bb, B:79:0x01c7, B:81:0x01cd, B:84:0x01e8, B:86:0x01ec, B:96:0x0225, B:89:0x01f9, B:90:0x0207, B:92:0x020d, B:98:0x022c, B:100:0x023e, B:101:0x025f, B:102:0x0268, B:104:0x026c, B:106:0x0285, B:108:0x028d, B:110:0x0293, B:111:0x0295, B:112:0x0298, B:122:0x02d5, B:124:0x02dd, B:136:0x0320, B:138:0x0328, B:149:0x0367, B:151:0x036d, B:162:0x03b2, B:164:0x03b8, B:165:0x03c2, B:167:0x03c8, B:169:0x03d8, B:173:0x03e5, B:175:0x03eb, B:177:0x03f1, B:178:0x03f5, B:180:0x03fb, B:182:0x040a, B:186:0x0415, B:188:0x041b, B:190:0x0421, B:192:0x0427, B:206:0x045d, B:232:0x04bd, B:234:0x04c3, B:236:0x04ca, B:241:0x04e0, B:242:0x04f1, B:244:0x04f7, B:245:0x0522, B:247:0x0532, B:254:0x0540, B:258:0x054d, B:260:0x055b, B:263:0x0571, B:266:0x0599, B:267:0x05d0, B:269:0x05d6, B:256:0x0545, B:223:0x04a9, B:227:0x04b4, B:210:0x0469, B:212:0x0474, B:214:0x0494, B:216:0x0498, B:217:0x049b, B:195:0x042f, B:197:0x0438, B:199:0x044e, B:203:0x0457, B:204:0x045a, B:270:0x05f3, B:274:0x0602, B:278:0x0611, B:280:0x061b, B:284:0x062b, B:282:0x0620, B:283:0x0624, B:286:0x0631, B:287:0x0634, B:288:0x0639, B:290:0x064e, B:292:0x0654, B:293:0x0657, B:295:0x0661, B:296:0x0666, B:298:0x0670, B:300:0x0678, B:301:0x067b, B:303:0x0683, B:305:0x068b, B:307:0x0691, B:308:0x0696, B:310:0x06a8, B:317:0x06b8, B:322:0x06ca, B:324:0x06e1, B:327:0x06f3, B:329:0x070d, B:331:0x0714, B:319:0x06c1, B:154:0x037c, B:155:0x038e, B:157:0x0394, B:141:0x0335, B:142:0x0343, B:144:0x0349, B:128:0x02ec, B:129:0x02fc, B:131:0x0302, B:115:0x02a7, B:116:0x02b5, B:118:0x02bb), top: B:346:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:326:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:329:0x070d A[Catch: Exception -> 0x072d, all -> 0x073d, TryCatch #1 {Exception -> 0x072d, blocks: (B:10:0x0033, B:12:0x0043, B:13:0x0062, B:15:0x006c, B:16:0x0071, B:31:0x00a8, B:33:0x00ac, B:35:0x00b2, B:37:0x00b6, B:41:0x00c2, B:42:0x00cf, B:44:0x00d3, B:45:0x00d5, B:46:0x00e1, B:48:0x00f0, B:50:0x0102, B:53:0x010a, B:55:0x0116, B:57:0x011a, B:59:0x0148, B:61:0x015d, B:63:0x016a, B:66:0x017f, B:70:0x0190, B:60:0x015b, B:52:0x0108, B:20:0x0081, B:22:0x0089, B:24:0x009b, B:26:0x009f, B:27:0x00a2, B:73:0x01b3, B:75:0x01bb, B:79:0x01c7, B:81:0x01cd, B:84:0x01e8, B:86:0x01ec, B:96:0x0225, B:89:0x01f9, B:90:0x0207, B:92:0x020d, B:98:0x022c, B:100:0x023e, B:101:0x025f, B:102:0x0268, B:104:0x026c, B:106:0x0285, B:108:0x028d, B:110:0x0293, B:111:0x0295, B:112:0x0298, B:122:0x02d5, B:124:0x02dd, B:136:0x0320, B:138:0x0328, B:149:0x0367, B:151:0x036d, B:162:0x03b2, B:164:0x03b8, B:165:0x03c2, B:167:0x03c8, B:169:0x03d8, B:173:0x03e5, B:175:0x03eb, B:177:0x03f1, B:178:0x03f5, B:180:0x03fb, B:182:0x040a, B:186:0x0415, B:188:0x041b, B:190:0x0421, B:192:0x0427, B:206:0x045d, B:232:0x04bd, B:234:0x04c3, B:236:0x04ca, B:241:0x04e0, B:242:0x04f1, B:244:0x04f7, B:245:0x0522, B:247:0x0532, B:254:0x0540, B:258:0x054d, B:260:0x055b, B:263:0x0571, B:266:0x0599, B:267:0x05d0, B:269:0x05d6, B:256:0x0545, B:223:0x04a9, B:227:0x04b4, B:210:0x0469, B:212:0x0474, B:214:0x0494, B:216:0x0498, B:217:0x049b, B:195:0x042f, B:197:0x0438, B:199:0x044e, B:203:0x0457, B:204:0x045a, B:270:0x05f3, B:274:0x0602, B:278:0x0611, B:280:0x061b, B:284:0x062b, B:282:0x0620, B:283:0x0624, B:286:0x0631, B:287:0x0634, B:288:0x0639, B:290:0x064e, B:292:0x0654, B:293:0x0657, B:295:0x0661, B:296:0x0666, B:298:0x0670, B:300:0x0678, B:301:0x067b, B:303:0x0683, B:305:0x068b, B:307:0x0691, B:308:0x0696, B:310:0x06a8, B:317:0x06b8, B:322:0x06ca, B:324:0x06e1, B:327:0x06f3, B:329:0x070d, B:331:0x0714, B:319:0x06c1, B:154:0x037c, B:155:0x038e, B:157:0x0394, B:141:0x0335, B:142:0x0343, B:144:0x0349, B:128:0x02ec, B:129:0x02fc, B:131:0x0302, B:115:0x02a7, B:116:0x02b5, B:118:0x02bb), top: B:346:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:330:0x0712  */
    public final a xx(AccessibilityNodeInfo accessibilityNodeInfo, String str, String str2) {
        a aVar;
        String str3;
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        Integer numValueOf4;
        String str4;
        Object next;
        qu quVar;
        Object next2;
        boolean z;
        Rect rect;
        Rect rect2;
        int[] iArr;
        vs0 vs0VarA3;
        int i;
        int i2;
        boolean z2;
        int[] iArr2;
        Integer numValueOf5;
        a aVarB2;
        int i3;
        Character chJ;
        String str5;
        String str6;
        nf1 nf1Var;
        try {
            try {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = jq0.b(str2, "lichess") ? new ArrayList() : null;
                e(accessibilityNodeInfo, arrayList, arrayList2);
                String str7 = "fen";
                String str8 = "board";
                aVar = null;
                try {
                    if (j2.jj(str2)) {
                        ArrayList arrayList3 = new ArrayList(py.no(arrayList, 10));
                        int i4 = 0;
                        for (int size = arrayList.size(); i4 < size; size = size) {
                            Object obj = arrayList.get(i4);
                            i4++;
                            fu fuVar = (fu) obj;
                            arrayList3.add(new i3(fuVar.a, a3(fuVar.b), fuVar.d));
                        }
                        qo1 qo1Var = j2.a;
                        if (j2.b(str2, this.ww, arrayList3)) {
                            this.ss = false;
                        } else {
                            j0 j0VarG = j2.g(this.d, str2, arrayList3);
                            if (arrayList3.isEmpty()) {
                                i3 = 0;
                            } else {
                                int size2 = arrayList3.size();
                                i3 = 0;
                                int i5 = 0;
                                while (i5 < size2) {
                                    Object obj2 = arrayList3.get(i5);
                                    i5++;
                                    qo1 qo1Var2 = j2.a;
                                    if (j2.h(str2, ((i3) obj2).a) != null && (i3 = i3 + 1) < 0) {
                                        oy.j3();
                                        throw null;
                                    }
                                }
                            }
                            this.ss = i3 >= 8;
                            if (j0VarG != null) {
                                String strVv = this.f.vv(str2, arrayList3, j0VarG.a, j0VarG.c);
                                if (strVv == null || (str6 = (String) ny.l(1, my1.z(strVv, new char[]{' '}, 0, 6))) == null || (chJ = my1.j(str6)) == null) {
                                    chJ = j0VarG.c;
                                }
                                Character ch = chJ;
                                Rect rectB1 = b1(j0VarG.b.a);
                                this.tt = f01.f0(f01.e3(d41.i0("fen", strVv == null ? j0VarG.a : strVv), d41.i0("flip", "squares"), d41.i0("flipped", Boolean.valueOf(j0VarG.b.b)), d41.i0("board", new int[]{rectB1.left, rectB1.top, rectB1.right, rectB1.bottom})), ch != null ? f01.e2(d41.i0("turn", String.valueOf(ch.charValue()))) : ab0.c);
                                rectB1.toString();
                                String str9 = j0VarG.a;
                                if (strVv == null || (str5 = (String) ny.l(2, my1.z(strVv, new char[]{' '}, 0, 6))) == null) {
                                    str5 = "-";
                                }
                                String str10 = str5;
                                boolean z3 = j0VarG.b.b;
                                boolean z4 = j0VarG.d;
                                a aVar2 = new a(str9, str10, rectB1, z3, 0, false, ch, strVv, z4, !z4 ? j0VarG.e : null, null, 1056);
                                this.g = d41.i0(str2, aVar2);
                                accessibilityNodeInfo.recycle();
                                return aVar2;
                            }
                            if (j2.a(str2, arrayList3) && (nf1Var = this.g) != null) {
                                if (!jq0.b(nf1Var.c, str2)) {
                                    nf1Var = null;
                                }
                                if (nf1Var != null) {
                                    aVarB2 = a.a((a) nf1Var.d, false, 1279);
                                    accessibilityNodeInfo.recycle();
                                    return aVarB2;
                                }
                            }
                            if (this.ss) {
                                this.qq = "no_board";
                            }
                            this.tt = f01.e2(d41.i0("flip", "squares"));
                        }
                        accessibilityNodeInfo.recycle();
                        return null;
                    }
                    if (jq0.b(str2, "lichess")) {
                        aVarB2 = b2(this, arrayList, accessibilityNodeInfo, str, arrayList2);
                        if (aVarB2 == null) {
                            if (!arrayList.isEmpty()) {
                                ny.o(ny.K(arrayList, 20), " | ", null, null, new i1((byte) 21), 30);
                                arrayList.size();
                            }
                            accessibilityNodeInfo.recycle();
                            return null;
                        }
                        accessibilityNodeInfo.recycle();
                        return aVarB2;
                    }
                    int iIntValue = this.d;
                    if (iIntValue <= 0) {
                        Iterator it = arrayList.iterator();
                        if (it.hasNext()) {
                            numValueOf5 = Integer.valueOf(((fu) it.next()).b.right);
                            while (it.hasNext()) {
                                Integer numValueOf6 = Integer.valueOf(((fu) it.next()).b.right);
                                if (numValueOf5.compareTo(numValueOf6) < 0) {
                                    numValueOf5 = numValueOf6;
                                }
                            }
                        } else {
                            numValueOf5 = null;
                        }
                        iIntValue = numValueOf5 != null ? numValueOf5.intValue() : 1080;
                    }
                    qo1 qo1Var3 = su.a;
                    ArrayList arrayList4 = new ArrayList(py.no(arrayList, 10));
                    int i6 = 0;
                    for (int size3 = arrayList.size(); i6 < size3; size3 = size3) {
                        Object obj3 = arrayList.get(i6);
                        i6++;
                        fu fuVar2 = (fu) obj3;
                        arrayList4.add(new pu(fuVar2.a, a3(fuVar2.b), fuVar2.d));
                    }
                    qu quVarD = su.d(iIntValue, arrayList4);
                    int i7 = 8;
                    char[][] cArr = new char[8][];
                    int i8 = 0;
                    while (true) {
                        str3 = quVarD.a;
                        if (i8 >= i7) {
                            break;
                        }
                        int i9 = i8 << 3;
                        char[] charArray = str3.substring(i9, i9 + 8).toCharArray();
                        charArray.getClass();
                        cArr[i8] = charArray;
                        i8++;
                        i7 = 8;
                    }
                    int i10 = 0;
                    for (int i11 = 0; i11 < str3.length(); i11++) {
                        if (str3.charAt(i11) != '.') {
                            i10++;
                        }
                    }
                    List list = quVarD.b;
                    Iterator it2 = list.iterator();
                    if (it2.hasNext()) {
                        numValueOf = Integer.valueOf(((lu) it2.next()).c.a);
                        while (it2.hasNext()) {
                            Integer numValueOf7 = Integer.valueOf(((lu) it2.next()).c.a);
                            if (numValueOf.compareTo(numValueOf7) > 0) {
                                numValueOf = numValueOf7;
                            }
                        }
                    } else {
                        numValueOf = null;
                    }
                    int iIntValue2 = numValueOf != null ? numValueOf.intValue() : Integer.MAX_VALUE;
                    Iterator it3 = list.iterator();
                    if (it3.hasNext()) {
                        numValueOf2 = Integer.valueOf(((lu) it3.next()).c.b);
                        while (it3.hasNext()) {
                            char[][] cArr2 = cArr;
                            Integer numValueOf8 = Integer.valueOf(((lu) it3.next()).c.b);
                            if (numValueOf2.compareTo(numValueOf8) > 0) {
                                numValueOf2 = numValueOf8;
                            }
                            cArr = cArr2;
                        }
                    } else {
                        numValueOf2 = null;
                    }
                    char[][] cArr3 = cArr;
                    int iIntValue3 = numValueOf2 != null ? numValueOf2.intValue() : Integer.MAX_VALUE;
                    Iterator it4 = list.iterator();
                    if (it4.hasNext()) {
                        numValueOf3 = Integer.valueOf(((lu) it4.next()).c.c);
                        while (it4.hasNext()) {
                            Iterator it5 = it4;
                            Integer numValueOf9 = Integer.valueOf(((lu) it4.next()).c.c);
                            if (numValueOf3.compareTo(numValueOf9) < 0) {
                                numValueOf3 = numValueOf9;
                            }
                            it4 = it5;
                        }
                    } else {
                        numValueOf3 = null;
                    }
                    int iIntValue4 = numValueOf3 != null ? numValueOf3.intValue() : 0;
                    Iterator it6 = list.iterator();
                    if (it6.hasNext()) {
                        numValueOf4 = Integer.valueOf(((lu) it6.next()).c.d);
                        while (it6.hasNext()) {
                            Iterator it7 = it6;
                            Integer numValueOf10 = Integer.valueOf(((lu) it6.next()).c.d);
                            if (numValueOf4.compareTo(numValueOf10) < 0) {
                                numValueOf4 = numValueOf10;
                            }
                            it6 = it7;
                        }
                    } else {
                        numValueOf4 = null;
                    }
                    int iIntValue5 = numValueOf4 != null ? numValueOf4.intValue() : 0;
                    Iterator it8 = list.iterator();
                    while (true) {
                        if (!it8.hasNext()) {
                            str4 = str7;
                            next = null;
                            break;
                        }
                        next = it8.next();
                        Iterator it9 = it8;
                        lu luVar = (lu) next;
                        str4 = str7;
                        if (luVar.a == 0 && luVar.b == 0) {
                            break;
                        }
                        it8 = it9;
                        str7 = str4;
                    }
                    lu luVar2 = (lu) next;
                    int i12 = luVar2 != null ? luVar2.c.a : -1;
                    Iterator it10 = list.iterator();
                    while (true) {
                        if (!it10.hasNext()) {
                            quVar = quVarD;
                            next2 = null;
                            break;
                        }
                        next2 = it10.next();
                        lu luVar3 = (lu) next2;
                        quVar = quVarD;
                        if (luVar3.a == 7 && luVar3.b == 0) {
                            break;
                        }
                        quVarD = quVar;
                    }
                    lu luVar4 = (lu) next2;
                    int i13 = luVar4 != null ? luVar4.c.a : -1;
                    if (quVar.b()) {
                        StringBuilder sb = new StringBuilder();
                        int i14 = 0;
                        while (i14 < 8) {
                            if (i14 > 0) {
                                sb.append('/');
                            }
                            int i15 = i14;
                            String str11 = str8;
                            int i16 = 0;
                            int i17 = 0;
                            while (i16 < 8) {
                                int i18 = i16;
                                if (cArr3[i15][i16] == '.') {
                                    i17++;
                                } else {
                                    if (i17 > 0) {
                                        sb.append(i17);
                                        i17 = 0;
                                    }
                                    sb.append(cArr3[i15][i18]);
                                }
                                i16 = i18 + 1;
                            }
                            if (i17 > 0) {
                                sb.append(i17);
                            }
                            i14 = i15 + 1;
                            str8 = str11;
                        }
                        String str12 = str8;
                        StringBuilder sb2 = new StringBuilder();
                        char[] cArr4 = cArr3[7];
                        if (cArr4[4] == 'K') {
                            if (cArr4[7] == 'R') {
                                sb2.append('K');
                            }
                            if (cArr3[7][0] == 'R') {
                                sb2.append('Q');
                            }
                        }
                        char[] cArr5 = cArr3[0];
                        if (cArr5[4] == 'k') {
                            if (cArr5[7] == 'r') {
                                sb2.append('k');
                            }
                            z = false;
                            if (cArr3[0][0] == 'r') {
                                sb2.append('q');
                            }
                        } else {
                            z = false;
                        }
                        if (sb2.length() == 0) {
                            sb2.append('-');
                        }
                        String string = sb2.toString();
                        String string2 = sb.toString();
                        mu muVarNn = j40.nn(j40.j2(iIntValue, list));
                        boolean z5 = muVarNn != null ? muVarNn.b : (i13 < 0 || i12 < 0 || i13 >= i12) ? z : true;
                        if (muVarNn == null) {
                            if (iIntValue2 < iIntValue4) {
                                rect2 = new Rect(iIntValue2, iIntValue3, iIntValue4, iIntValue5);
                            } else {
                                rect = null;
                            }
                            Objects.toString(rect);
                            nf1 nf1VarI0 = d41.i0(str4, string2);
                            nf1 nf1VarI1 = d41.i0("flipped", Boolean.valueOf(z5));
                            nf1 nf1VarI2 = d41.i0("flip", "squares");
                            if (rect != null) {
                                iArr = new int[]{rect.left, rect.top, rect.right, rect.bottom};
                            } else {
                                iArr = null;
                            }
                            this.tt = f01.e3(nf1VarI0, nf1VarI1, nf1VarI2, d41.i0(str12, iArr));
                            int iF = f(arrayList);
                            Set set = zu.a;
                            ArrayList arrayListA2 = a2(arrayList);
                            if (rect != null) {
                                vs0VarA3 = a3(rect);
                            } else {
                                vs0VarA3 = null;
                            }
                            a aVar3 = new a(string2, string, rect, z5, iF, false, null, null, false, null, zu.e(arrayListA2, string2, vs0VarA3, uu()), 992);
                            accessibilityNodeInfo.recycle();
                            return aVar3;
                        }
                        rect2 = b1(muVarNn.a);
                        rect = rect2;
                        Objects.toString(rect);
                        nf1 nf1VarI3 = d41.i0(str4, string2);
                        nf1 nf1VarI4 = d41.i0("flipped", Boolean.valueOf(z5));
                        nf1 nf1VarI5 = d41.i0("flip", "squares");
                        if (rect != null) {
                            iArr = new int[]{rect.left, rect.top, rect.right, rect.bottom};
                        } else {
                            iArr = null;
                        }
                        this.tt = f01.e3(nf1VarI3, nf1VarI4, nf1VarI5, d41.i0(str12, iArr));
                        int iF2 = f(arrayList);
                        Set set2 = zu.a;
                        ArrayList arrayListA3 = a2(arrayList);
                        if (rect != null) {
                            vs0VarA3 = a3(rect);
                        } else {
                            vs0VarA3 = null;
                        }
                        a aVar4 = new a(string2, string, rect, z5, iF2, false, null, null, false, null, zu.e(arrayListA3, string2, vs0VarA3, uu()), 992);
                        accessibilityNodeInfo.recycle();
                        return aVar4;
                    }
                    if (arrayList.isEmpty()) {
                        i = 0;
                    } else {
                        int size4 = arrayList.size();
                        int i19 = 0;
                        int i20 = 0;
                        while (i20 < size4) {
                            Object obj4 = arrayList.get(i20);
                            i20++;
                            int i21 = size4;
                            fu fuVar3 = (fu) obj4;
                            qo1 qo1Var4 = su.a;
                            if (su.e(fuVar3.a) != null) {
                                int i22 = i19 + 1;
                                if (i22 < 0) {
                                    oy.j3();
                                    throw null;
                                }
                                i19 = i22;
                            }
                            size4 = i21;
                        }
                        i = i19;
                    }
                    if (arrayList.isEmpty()) {
                        i2 = 0;
                    } else {
                        int size5 = arrayList.size();
                        int i23 = 0;
                        int i24 = 0;
                        while (i23 < size5) {
                            Object obj5 = arrayList.get(i23);
                            int i25 = i23 + 1;
                            int i26 = size5;
                            if (f3.e(my1.M(((fu) obj5).a).toString()) && (i24 = i24 + 1) < 0) {
                                oy.j3();
                                throw null;
                            }
                            size5 = i26;
                            i23 = i25;
                        }
                        i2 = i24;
                    }
                    if (i >= 8 || i2 >= 2) {
                        this.qq = quVar.a() ? "empty_board" : "no_board";
                    }
                    if (i >= 8 || i2 >= 2) {
                        z2 = true;
                    } else {
                        if (!arrayList.isEmpty()) {
                            int size6 = arrayList.size();
                            int i27 = 0;
                            while (true) {
                                if (i27 < size6) {
                                    Object obj6 = arrayList.get(i27);
                                    i27++;
                                    qo1 qo1Var5 = zs0.a;
                                    if (zs0.a(((fu) obj6).a) != null) {
                                        z2 = true;
                                    }
                                }
                            }
                        }
                        z2 = false;
                    }
                    this.ss = z2;
                    ArrayList arrayList5 = new ArrayList(py.no(list, 10));
                    Iterator it11 = list.iterator();
                    while (it11.hasNext()) {
                        lu luVar5 = (lu) it11.next();
                        Iterator it12 = it11;
                        int i28 = luVar5.a;
                        char c = (char) (luVar5.b + 49);
                        ArrayList arrayList6 = arrayList;
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append((char) (i28 + 97));
                        sb3.append(c);
                        arrayList5.add(sb3.toString());
                        it11 = it12;
                        arrayList = arrayList6;
                    }
                    ArrayList arrayList7 = arrayList;
                    Set setU = ny.U(arrayList5);
                    mu muVarNn2 = j40.nn(j40.j2(iIntValue, list));
                    boolean z6 = muVarNn2 != null ? muVarNn2.b : i13 >= 0 && i12 >= 0 && i13 < i12;
                    vs0 vs0Var = muVarNn2 != null ? muVarNn2.a : iIntValue2 < iIntValue4 ? new vs0(iIntValue2, iIntValue3, iIntValue4, iIntValue5) : null;
                    nf1 nf1VarI6 = d41.i0("flip", "squares");
                    nf1 nf1VarI7 = d41.i0("flipped", Boolean.valueOf(z6));
                    if (vs0Var != null) {
                        Rect rectB2 = b1(vs0Var);
                        iArr2 = new int[]{rectB2.left, rectB2.top, rectB2.right, rectB2.bottom};
                    } else {
                        iArr2 = null;
                    }
                    qu quVar2 = quVar;
                    this.tt = f01.e3(nf1VarI6, nf1VarI7, d41.i0("board", iArr2), d41.i0("read", r80.d3(setU, quVar2.c, z6)));
                    if (jq0.b(str2, "chesscom") && muVarNn2 != null) {
                        vs0 vs0Var2 = muVarNn2.a;
                        boolean z7 = muVarNn2.b;
                        String str13 = quVar2.a;
                        LinkedHashSet linkedHashSet = quVar2.c;
                        String str14 = this.qq;
                        int iF3 = f(arrayList7);
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        Set set3 = zu.a;
                        this.uu = new av(vs0Var2, z7, str13, setU, linkedHashSet, i10, str14, iF3, jElapsedRealtime, zu.c(a2(arrayList7), muVarNn2.a, uu()));
                    }
                    if (!arrayList7.isEmpty()) {
                        ny.o(ny.K(arrayList7, 20), " | ", null, null, new i1((byte) 22), 30);
                        arrayList7.size();
                    }
                    accessibilityNodeInfo.recycle();
                    return aVar;
                } catch (Exception e) {
                    e = e;
                    Log.e("ChessA11y", "readGameFromNodes failed", e);
                }
            } catch (Exception e4) {
                e = e4;
                aVar = null;
            }
        } catch (Throwable th) {
            accessibilityNodeInfo.recycle();
            throw th;
        }
    }
}
