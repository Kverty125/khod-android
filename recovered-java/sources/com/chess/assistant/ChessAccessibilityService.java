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
import defpackage.a51;
import defpackage.a9;
import defpackage.ao2;
import defpackage.au0;
import defpackage.av;
import defpackage.az1;
import defpackage.b11;
import defpackage.b12;
import defpackage.bv;
import defpackage.bz;
import defpackage.c;
import defpackage.c12;
import defpackage.cg;
import defpackage.ch;
import defpackage.cv;
import defpackage.dh;
import defpackage.dh1;
import defpackage.du1;
import defpackage.eq1;
import defpackage.eu1;
import defpackage.fu1;
import defpackage.gq1;
import defpackage.gu1;
import defpackage.gw;
import defpackage.gy0;
import defpackage.hu1;
import defpackage.hv;
import defpackage.i1;
import defpackage.i3;
import defpackage.iq1;
import defpackage.iv;
import defpackage.j0;
import defpackage.j2;
import defpackage.jb0;
import defpackage.ji2;
import defpackage.ju1;
import defpackage.kb0;
import defpackage.kp0;
import defpackage.kq;
import defpackage.l60;
import defpackage.mb0;
import defpackage.ml0;
import defpackage.mq1;
import defpackage.mt0;
import defpackage.mt1;
import defpackage.n40;
import defpackage.nt0;
import defpackage.o40;
import defpackage.op0;
import defpackage.ot0;
import defpackage.ou;
import defpackage.oy0;
import defpackage.p11;
import defpackage.pt0;
import defpackage.pu;
import defpackage.q11;
import defpackage.qa;
import defpackage.qt0;
import defpackage.ri2;
import defpackage.rq;
import defpackage.rt0;
import defpackage.sk0;
import defpackage.sq0;
import defpackage.st0;
import defpackage.te;
import defpackage.tq0;
import defpackage.tt0;
import defpackage.tu;
import defpackage.ty1;
import defpackage.u02;
import defpackage.ut0;
import defpackage.uy;
import defpackage.vf1;
import defpackage.vt0;
import defpackage.vu;
import defpackage.vy;
import defpackage.w7;
import defpackage.wy;
import defpackage.xu;
import defpackage.yr;
import defpackage.yu;
import defpackage.zq0;
import defpackage.zu;
import defpackage.zv1;
import java.util.ArrayList;
import java.util.Arrays;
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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ChessAccessibilityService extends AccessibilityService {
    public static volatile ChessAccessibilityService d2;
    public static volatile w7 d3;
    public static volatile boolean e0;
    public static volatile Set e1 = mb0.c;
    public static final az1 e2 = new az1();
    public static final mt1 e3 = new mt1();
    public static final Set f0 = zv1.e1("pl.lukok.draughts:id/draughtsBoard", "pl.lukok.draughts:id/boardView");
    public static final List f1 = vy.h3("Resign", "Desistir", "Abandonar", "Abandonner", "Aufgeben", "Abbandona", "Opgeven", "Poddaj się", "Сдаться", "Terk et", "Pes et", "Sumuko", "استسلام", "استسلم");
    public static final mq1 f2 = new mq1("[^\\p{L}\\p{N}_-]+");
    public static final mq1 f3 = new mq1("^(\\d+)\\.$");
    public static final mq1 g0 = new mq1("^\\d+\\.?$");
    public static final mq1 g1 = new mq1("^\\d+\\.\\s*([A-Za-z].*)$");
    public static final mq1 g2 = new mq1("^([KQRBN♔♕♖♗♘♚♛♜♝♞]?[a-h]?[1-8]?x?[a-h][1-8](?:=[KQRBN♔♕♖♗♘♚♛♜♝♞])?[+#]?|O-O(?:-O)?[+#]?|0-0(?:-0)?[+#]?)$");
    public int a0;
    public int a1;
    public boolean a2;
    public List a3;
    public boolean b0;
    public double b1;
    public final Rect b2;
    public final cg b3;
    public volatile boolean c;
    public final hu1 c0;
    public final gu1 c1;
    public final ju1 c2;
    public volatile boolean c3;
    public int d;
    public volatile double d0;
    public volatile boolean d1;
    public dh1 g;
    public Rect h;
    public nt0 ii;
    public boolean jj;
    public a mm;
    public final ot0 pp;
    public volatile String qq;
    public volatile boolean rr;
    public volatile boolean ss;
    public volatile Map tt;
    public volatile iv uu;
    public volatile String vv;
    public volatile String ww;
    public final AtomicBoolean xx;
    public volatile boolean yy;
    public volatile int zz;
    public final op0 e = new op0((byte) 1);
    public ji2 f = new ji2((byte) 3);
    public final vt0 kk = new vt0();
    public final kq ll = new kq();
    public final au0 nn = new au0();
    public final te oo = new te();

    public ChessAccessibilityService() {
        ot0 ot0Var = new ot0();
        ot0Var.a = "";
        ot0Var.e = Long.MIN_VALUE;
        this.pp = ot0Var;
        this.tt = kb0.c;
        this.vv = "";
        this.ww = "";
        this.xx = new AtomicBoolean(false);
        this.b1 = 1.0d;
        this.b2 = new Rect();
        this.b3 = new cg((Object) this, (byte) 13);
        this.c0 = new hu1();
        this.c1 = new gu1();
        this.c2 = new ju1();
        this.d0 = 1.0d;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0099  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:75:0x0162  */
    /* JADX WARN: Code duplicated, block: B:77:0x0168  */
    /* JADX WARN: Code duplicated, block: B:95:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void a1(ChessAccessibilityService chessAccessibilityService, double d, ArrayList arrayList, String str, LinkedHashMap linkedHashMap, AccessibilityNodeInfo accessibilityNodeInfo) {
        ArrayList arrayList2;
        LinkedHashMap linkedHashMap2;
        int childCount;
        int i;
        AccessibilityNodeInfo child;
        Rect rect = new Rect();
        double d4 = d;
        c(accessibilityNodeInfo, rect, d4);
        if (accessibilityNodeInfo.isVisibleToUser() && accessibilityNodeInfo.isClickable()) {
            arrayList2 = arrayList;
            arrayList2.add(c0(rect));
            CharSequence text = accessibilityNodeInfo.getText();
            if (text == null) {
                text = accessibilityNodeInfo.getContentDescription();
            }
            Character ch = null;
            String string = text != null ? text.toString() : null;
            if (string == null) {
                string = "";
            }
            mq1 mq1Var = gw.a;
            String viewIdResourceName = accessibilityNodeInfo.getViewIdResourceName();
            Character chF = 'q';
            if (viewIdResourceName != null) {
                int iHashCode = viewIdResourceName.hashCode();
                switch (iHashCode) {
                    case -664099246:
                        if (!viewIdResourceName.equals("uk.co.aifactory.chessfree:id/Promo1")) {
                            chF = null;
                        } else {
                            chF = 'n';
                        }
                        break;
                    case -664099245:
                        if (!viewIdResourceName.equals("uk.co.aifactory.chessfree:id/Promo2")) {
                            chF = null;
                        } else {
                            chF = 'b';
                        }
                        break;
                    case -664099244:
                        if (!viewIdResourceName.equals("uk.co.aifactory.chessfree:id/Promo3")) {
                            chF = null;
                        } else {
                            chF = 'r';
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
                                if (!viewIdResourceName.equals("com.jetstartgames.chess:id/liner_promote_2")) {
                                    chF = null;
                                } else {
                                    chF = 'r';
                                }
                                break;
                            case 2129928316:
                                if (!viewIdResourceName.equals("com.jetstartgames.chess:id/liner_promote_3")) {
                                    chF = null;
                                } else {
                                    chF = 'b';
                                }
                                break;
                            case 2129928317:
                                if (!viewIdResourceName.equals("com.jetstartgames.chess:id/liner_promote_4")) {
                                    chF = null;
                                } else {
                                    chF = 'n';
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
                    String strB = bv.b(string);
                    if (!bv.a.a(strB)) {
                        List list = bv.f;
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            bz.go(arrayList3, ((av) it.next()).d);
                        }
                        ArrayList arrayList4 = new ArrayList();
                        int size = arrayList3.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList3.get(i2);
                            i2++;
                            dh1 dh1Var = (dh1) obj;
                            xu xuVar = (xu) dh1Var.c;
                            Character ch2 = (Character) dh1Var.d;
                            ch2.getClass();
                            xuVar.getClass();
                            if (mq1.b(xuVar.b, strB) == null) {
                                ch2 = null;
                            }
                            if (ch2 != null) {
                                arrayList4.add(ch2);
                            }
                        }
                        Character ch3 = (Character) uy.y(uy.O(arrayList4));
                        if (ch3 != null && u02.an("qnrb", ch3.charValue())) {
                            ch = ch3;
                        }
                    }
                    chF = ch;
                }
            }
            if (chF != null) {
                dh1 dh1Var2 = new dh1(Integer.valueOf(rect.centerX()), Integer.valueOf(rect.centerY()));
                linkedHashMap2 = linkedHashMap;
                linkedHashMap2.put(chF, dh1Var2);
            }
            childCount = accessibilityNodeInfo.getChildCount();
            i = 0;
            while (i < childCount) {
                child = accessibilityNodeInfo.getChild(i);
                if (child != null) {
                    try {
                        a1(chessAccessibilityService, d4, arrayList2, str, linkedHashMap2, child);
                        child.recycle();
                    } catch (Throwable th) {
                        child.recycle();
                        throw th;
                    }
                }
                i++;
                d4 = d;
                arrayList2 = arrayList;
                linkedHashMap2 = linkedHashMap;
            }
        }
        arrayList2 = arrayList;
        linkedHashMap2 = linkedHashMap;
        childCount = accessibilityNodeInfo.getChildCount();
        i = 0;
        while (i < childCount) {
            child = accessibilityNodeInfo.getChild(i);
            if (child != null) {
                a1(chessAccessibilityService, d4, arrayList2, str, linkedHashMap2, child);
                child.recycle();
            }
            i++;
            d4 = d;
            arrayList2 = arrayList;
            linkedHashMap2 = linkedHashMap;
        }
    }

    public static final void a3(ArrayList arrayList, AccessibilityNodeInfo accessibilityNodeInfo, int i, int i2) {
        if (i2 > 16 || arrayList.size() >= 256) {
            return;
        }
        int size = arrayList.size();
        String viewIdResourceName = accessibilityNodeInfo.getViewIdResourceName();
        CharSequence text = accessibilityNodeInfo.getText();
        arrayList.add(new kp0(i, viewIdResourceName, text != null ? text.toString() : null, accessibilityNodeInfo.isVisibleToUser()));
        int childCount = accessibilityNodeInfo.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i3);
            if (child != null) {
                try {
                    a3(arrayList, child, size, i2 + 1);
                    child.recycle();
                } catch (Throwable th) {
                    child.recycle();
                    throw th;
                }
            }
        }
    }

    public static final void b0(int i, AccessibilityNodeInfo accessibilityNodeInfo, ArrayList arrayList) {
        String string;
        if (i <= 40) {
            CharSequence text = accessibilityNodeInfo.getText();
            if (text != null && (string = text.toString()) != null) {
                if (u02.m(string)) {
                    string = null;
                }
                if (string != null) {
                    arrayList.add(new dh1(accessibilityNodeInfo.getViewIdResourceName(), string));
                }
            }
            int childCount = accessibilityNodeInfo.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i2);
                if (child != null) {
                    try {
                        b0(i + 1, child, arrayList);
                        child.recycle();
                    } catch (Throwable th) {
                        child.recycle();
                        throw th;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0170  */
    public static final void b1(boolean z, ChessAccessibilityService chessAccessibilityService, double d, ArrayList arrayList, iq1 iq1Var, eq1 eq1Var, AccessibilityNodeInfo accessibilityNodeInfo, int i) {
        String str;
        eq1 eq1Var2;
        oy0 oy0Var;
        double d4 = d;
        iq1 iq1Var2 = iq1Var;
        if (i <= 40) {
            int i2 = 33;
            if (z && Build.VERSION.SDK_INT < 33) {
                accessibilityNodeInfo.refresh();
            }
            Rect rect = new Rect();
            c(accessibilityNodeInfo, rect, d4);
            CharSequence text = accessibilityNodeInfo.getText();
            String string = text != null ? text.toString() : null;
            if (string == null) {
                string = "";
            }
            if (u02.m(string)) {
                CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
                String string2 = contentDescription != null ? contentDescription.toString() : null;
                str = string2 != null ? string2 : "";
            } else {
                str = string;
            }
            ArrayList arrayList2 = arrayList;
            arrayList2.add(new gy0(str, rect.left, rect.top, rect.right, rect.bottom, accessibilityNodeInfo.isCheckable() ? Boolean.valueOf(accessibilityNodeInfo.isChecked()) : null));
            if (iq1Var2.c == null && accessibilityNodeInfo.getChildCount() >= 3) {
                Rect rect2 = new Rect();
                c(accessibilityNodeInfo, rect2, d4);
                int iWidth = rect2.width();
                if (iWidth < 200 || Math.abs(iWidth - rect2.height()) > iWidth / 50) {
                    oy0Var = null;
                } else {
                    float f = iWidth / 8.0f;
                    ArrayList arrayList3 = new ArrayList();
                    Rect rect3 = new Rect();
                    int childCount = accessibilityNodeInfo.getChildCount();
                    int i3 = 0;
                    int i4 = 0;
                    while (i3 < childCount) {
                        AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i3);
                        if (child != null) {
                            if (z && Build.VERSION.SDK_INT < i2) {
                                child.refresh();
                            }
                            c(child, rect3, d4);
                            child.recycle();
                            int i5 = rect2.left;
                            int i6 = rect2.top;
                            int i7 = rect2.right;
                            int i8 = rect2.bottom;
                            int i9 = rect3.left;
                            int i10 = rect3.top;
                            int i11 = rect3.right;
                            int i12 = rect3.bottom;
                            int i13 = (i7 - i5) / 50;
                            if (Math.abs(i9 - i5) <= i13 && Math.abs(i10 - i6) <= i13 && Math.abs(i11 - i7) <= i13 && Math.abs(i12 - i8) <= i13) {
                                i4++;
                            } else if (Math.abs(rect3.width() - f) <= 3.0f && Math.abs(rect3.height() - f) <= 3.0f) {
                                int iRint = (int) Math.rint((rect3.left - rect2.left) / f);
                                int iRint2 = (int) Math.rint((rect3.top - rect2.top) / f);
                                if (iRint >= 0 && iRint < 8 && iRint2 >= 0 && iRint2 < 8) {
                                    arrayList3.add(Integer.valueOf((iRint2 << 3) + iRint));
                                }
                            }
                        }
                        i3++;
                        i2 = 33;
                    }
                    if (i4 == 0 || arrayList3.size() < 2) {
                        oy0Var = null;
                    } else {
                        oy0Var = new oy0(new Rect(rect2), arrayList3, null);
                    }
                }
                iq1Var2.c = oy0Var;
            }
            if (accessibilityNodeInfo.getChildCount() == 0 && f0.contains(accessibilityNodeInfo.getViewIdResourceName())) {
                eq1Var2 = eq1Var;
                eq1Var2.c = true;
            } else {
                eq1Var2 = eq1Var;
            }
            int childCount2 = accessibilityNodeInfo.getChildCount();
            int i14 = 0;
            while (i14 < childCount2) {
                AccessibilityNodeInfo child2 = accessibilityNodeInfo.getChild(i14);
                if (child2 != null) {
                    b1(z, chessAccessibilityService, d4, arrayList2, iq1Var2, eq1Var2, child2, i + 1);
                    child2.recycle();
                }
                i14++;
                d4 = d;
                arrayList2 = arrayList;
                iq1Var2 = iq1Var;
                eq1Var2 = eq1Var;
            }
        }
    }

    public static boolean b2(AccessibilityNodeInfo accessibilityNodeInfo, nt0 nt0Var, int i, double d, int i2) {
        nt0 nt0Var2;
        int i3;
        double d4;
        if (i2 <= 30) {
            if (accessibilityNodeInfo.isScrollable()) {
                Rect rect = new Rect();
                c(accessibilityNodeInfo, rect, d);
                if (c0(rect).equals(nt0Var)) {
                    return accessibilityNodeInfo.performAction(i);
                }
            }
            int childCount = accessibilityNodeInfo.getChildCount();
            int i4 = 0;
            while (i4 < childCount) {
                AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i4);
                if (child == null) {
                    nt0Var2 = nt0Var;
                    i3 = i;
                    d4 = d;
                } else {
                    nt0Var2 = nt0Var;
                    i3 = i;
                    d4 = d;
                    boolean zB2 = b2(child, nt0Var2, i3, d4, i2 + 1);
                    child.recycle();
                    if (zB2) {
                        return true;
                    }
                }
                i4++;
                nt0Var = nt0Var2;
                i = i3;
                d = d4;
            }
        }
        return false;
    }

    public static ArrayList b3(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Set set = hv.a;
            String str = ((ou) obj).d;
            if (str != null && hv.a.contains(u02.B(str, '/', str))) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            ou ouVar = (ou) obj2;
            arrayList3.add(new cv(ouVar.a, c0(ouVar.b), ouVar.d));
        }
        return arrayList3;
    }

    public static void c(AccessibilityNodeInfo accessibilityNodeInfo, Rect rect, double d) {
        accessibilityNodeInfo.getBoundsInScreen(rect);
        if (d == 1.0d) {
            return;
        }
        int iC0 = rect.left;
        if (d != 1.0d) {
            iC0 = yr.c0(((double) iC0) * d);
        }
        int iC1 = rect.top;
        if (d != 1.0d) {
            iC1 = yr.c0(((double) iC1) * d);
        }
        int iC2 = rect.right;
        if (d != 1.0d) {
            iC2 = yr.c0(((double) iC2) * d);
        }
        int iC3 = rect.bottom;
        if (d != 1.0d) {
            iC3 = yr.c0(((double) iC3) * d);
        }
        rect.set(iC0, iC1, iC2, iC3);
    }

    public static nt0 c0(Rect rect) {
        return new nt0(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static Rect c2(nt0 nt0Var) {
        return new Rect(nt0Var.a, nt0Var.b, nt0Var.c, nt0Var.d);
    }

    /* JADX WARN: Code duplicated, block: B:172:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:179:0x03b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:180:0x03ba A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:184:0x03c2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:186:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:187:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:362:0x072e A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:363:0x0736  */
    /* JADX WARN: Code duplicated, block: B:367:0x0744 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:368:0x0746 A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:369:0x074c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:370:0x074e A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:371:0x075c A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:373:0x0760 A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:379:0x078f A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:382:0x0798 A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:384:0x07a0  */
    /* JADX WARN: Code duplicated, block: B:386:0x07a3 A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:387:0x07a8 A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:390:0x07c9 A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:391:0x07ce  */
    /* JADX WARN: Code duplicated, block: B:394:0x07db A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:395:0x07e0  */
    /* JADX WARN: Code duplicated, block: B:398:0x07ec A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:399:0x07f1  */
    /* JADX WARN: Code duplicated, block: B:402:0x07f6  */
    /* JADX WARN: Code duplicated, block: B:403:0x07f9  */
    /* JADX WARN: Code duplicated, block: B:405:0x07fd A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:406:0x0802  */
    /* JADX WARN: Code duplicated, block: B:408:0x0806 A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:409:0x080b  */
    /* JADX WARN: Code duplicated, block: B:412:0x081d A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:413:0x0824  */
    /* JADX WARN: Code duplicated, block: B:415:0x0827 A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:417:0x082d  */
    /* JADX WARN: Code duplicated, block: B:418:0x0830  */
    /* JADX WARN: Code duplicated, block: B:419:0x0833  */
    /* JADX WARN: Code duplicated, block: B:421:0x0836 A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:422:0x0840 A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:425:0x0856 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:429:0x0897  */
    /* JADX WARN: Code duplicated, block: B:432:0x08a6 A[Catch: Exception -> 0x08f5, TryCatch #0 {Exception -> 0x08f5, blocks: (B:276:0x0545, B:281:0x0558, B:284:0x0564, B:286:0x056e, B:288:0x05ad, B:290:0x05b7, B:291:0x05c2, B:292:0x05c5, B:294:0x05c7, B:296:0x0603, B:298:0x061c, B:300:0x062f, B:302:0x0635, B:304:0x063c, B:306:0x0648, B:308:0x064e, B:309:0x0652, B:311:0x0658, B:316:0x0672, B:318:0x0678, B:320:0x067c, B:322:0x0680, B:326:0x0698, B:329:0x06a0, B:334:0x06b3, B:336:0x06ba, B:338:0x06d1, B:343:0x06de, B:345:0x06e8, B:347:0x06f2, B:349:0x0700, B:356:0x071e, B:358:0x0724, B:362:0x072e, B:388:0x07af, B:390:0x07c9, B:392:0x07d0, B:394:0x07db, B:396:0x07e2, B:398:0x07ec, B:400:0x07f2, B:405:0x07fd, B:408:0x0806, B:410:0x080d, B:412:0x081d, B:415:0x0827, B:421:0x0836, B:423:0x084e, B:426:0x0858, B:427:0x0860, B:430:0x0898, B:432:0x08a6, B:434:0x08b4, B:422:0x0840, B:364:0x0738, B:366:0x0740, B:368:0x0746, B:370:0x074e, B:371:0x075c, B:373:0x0760, B:375:0x0768, B:377:0x076f, B:379:0x078f, B:380:0x0792, B:382:0x0798, B:386:0x07a3, B:387:0x07a8), top: B:439:0x0545 }] */
    /* JADX WARN: Code duplicated, block: B:433:0x08b3  */
    /* JADX WARN: Code duplicated, block: B:43:0x0113  */
    public static a c3(ChessAccessibilityService chessAccessibilityService, ArrayList arrayList, AccessibilityNodeInfo accessibilityNodeInfo, String str, ArrayList arrayList2, double d) {
        String str2;
        boolean z;
        boolean z2;
        nt0 nt0Var;
        int iIntValue;
        Integer numValueOf;
        boolean z3;
        String str3;
        ArrayList arrayList3;
        int i;
        String strConcat;
        int i2;
        ArrayList arrayList4;
        pt0 pt0VarB;
        boolean z4;
        int i3;
        nt0 nt0Var2;
        int i4;
        Object obj;
        Object obj2;
        Rect rect;
        List listY;
        Object obj3;
        Object obj4;
        Character chOf;
        char cCharValue;
        boolean z5;
        Double d4;
        Double d5;
        Boolean boolA;
        Boolean boolUu;
        String str4;
        boolean z6;
        mt0 mt0Var;
        int i5;
        Integer numValueOf2;
        int[] iArr;
        Object obj5;
        byte b;
        int i6;
        qt0 qt0Var;
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        int size = arrayList.size();
        int i7 = 0;
        while (true) {
            str2 = "";
            z = true;
            if (i7 >= size) {
                break;
            }
            Object obj6 = arrayList.get(i7);
            i7++;
            ou ouVar = (ou) obj6;
            String string = u02.K(ouVar.a).toString();
            q11 q11VarD = f3.d(string);
            if (q11VarD != null) {
                Integer num = b12.to((String) ((p11) q11VarD.a()).get(1));
                arrayList5.add(new st0(num != null ? num.intValue() : 0, ouVar.b.centerY(), ouVar.b.centerX(), string, true));
                arrayList6.add(c0(ouVar.b));
            } else if (g2.e(string)) {
                arrayList5.add(new st0(0, ouVar.b.centerY(), ouVar.b.centerX(), c12.he(c12.he(string, "+", ""), "#", ""), false));
                arrayList6.add(c0(ouVar.b));
            }
        }
        if (arrayList5.isEmpty()) {
            if (!arrayList.isEmpty()) {
                int size2 = arrayList.size();
                int i8 = 0;
                while (true) {
                    if (i8 < size2) {
                        Object obj7 = arrayList.get(i8);
                        i8++;
                        ou ouVar2 = (ou) obj7;
                        mq1 mq1Var = rt0.a;
                        if (rt0.a(ouVar2.a) == null) {
                            List list = f1;
                            if (list == null || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        continue;
                                    } else if (c12.up(u02.K(ouVar2.a).toString(), (String) it.next())) {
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
        if (arrayList2 == null || (qt0Var = (qt0) uy.an(arrayList2)) == null) {
            nt0Var = null;
        } else {
            nt0Var = qt0Var.a;
            if (nt0Var.c() <= 0 || nt0Var.b() <= 0) {
                nt0Var = null;
            }
        }
        if (nt0Var != null) {
            iIntValue = nt0Var.c;
        } else {
            iIntValue = chessAccessibilityService.d;
            if (iIntValue <= 0) {
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    numValueOf = Integer.valueOf(((ou) it2.next()).b.right);
                    while (it2.hasNext()) {
                        Integer numValueOf3 = Integer.valueOf(((ou) it2.next()).b.right);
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
        int i9 = nt0Var != null ? nt0Var.d : chessAccessibilityService.getResources().getDisplayMetrics().heightPixels;
        float f = chessAccessibilityService.getResources().getDisplayMetrics().density;
        qt0 qt0VarE = arrayList2 != null ? rt0.e(arrayList2, arrayList6, iIntValue, i9, f) : null;
        chessAccessibilityService.yy = qt0VarE != null && qt0VarE.c;
        tt0 tt0VarIi = chessAccessibilityService.e.ii(arrayList5, (qt0VarE == null || qt0VarE.c) ? false : true, qt0VarE != null && qt0VarE.c);
        if (tt0VarIi.d) {
            chessAccessibilityService.qq = "incomplete";
            uy.as(uy.E(arrayList5, 16), " ", null, null, new i1((byte) 23), 30);
            return null;
        }
        if (tt0VarIi.b != null) {
            chessAccessibilityService.nn();
        }
        if (tt0VarIi.c > 0) {
            Iterator it3 = tt0VarIi.a.iterator();
            if (!it3.hasNext()) {
                n40.kk();
                return null;
            }
            Integer numValueOf4 = Integer.valueOf(((Number) ((dh1) it3.next()).c).intValue());
            while (it3.hasNext()) {
                boolean z7 = z;
                Integer numValueOf5 = Integer.valueOf(((Number) ((dh1) it3.next()).c).intValue());
                if (numValueOf4.compareTo(numValueOf5) < 0) {
                    numValueOf4 = numValueOf5;
                }
                z = z7;
            }
            z3 = z;
            ArrayList arrayList7 = ml0.h;
            ml0.ii++;
        } else {
            z3 = true;
        }
        if (qt0VarE != null && arrayList5.isEmpty() && chessAccessibilityService.e.a.size() > 0 && !arrayList.isEmpty()) {
            int size3 = arrayList.size();
            int i10 = 0;
            loop4: while (true) {
                if (i10 >= size3) {
                    str3 = str2;
                    break;
                }
                Object obj8 = arrayList.get(i10);
                i10++;
                ou ouVar3 = (ou) obj8;
                List list2 = f1;
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it4 = list2.iterator();
                    while (it4.hasNext()) {
                        str3 = str2;
                        int i11 = size3;
                        if (c12.up(u02.K(ouVar3.a).toString(), (String) it4.next())) {
                            chessAccessibilityService.e.a.clear();
                            chessAccessibilityService.nn();
                            chessAccessibilityService.jj = z3;
                            break loop4;
                        }
                        size3 = i11;
                        str2 = str3;
                        z3 = true;
                    }
                }
                size3 = size3;
                str2 = str2;
                z3 = true;
            }
        } else {
            str3 = str2;
            break;
        }
        if (!arrayList5.isEmpty() && (qt0VarE == null || !qt0VarE.c)) {
            chessAccessibilityService.jj = true;
        }
        ArrayList arrayListD = chessAccessibilityService.e.d();
        boolean zE = chessAccessibilityService.e.e();
        if (!arrayList5.isEmpty()) {
            int size4 = arrayList5.size();
            int i12 = 0;
            int i13 = 0;
            while (i12 < size4) {
                Object obj9 = arrayList5.get(i12);
                i12++;
                ArrayList arrayList8 = arrayList5;
                if (!((st0) obj9).b && (i13 = i13 + 1) < 0) {
                    vy.i3();
                    throw null;
                }
                arrayList5 = arrayList8;
            }
        }
        ArrayList arrayList9 = arrayList5;
        tt0VarIi.a.size();
        chessAccessibilityService.e.a.size();
        arrayListD.size();
        uy.E(uy.A(chessAccessibilityService.e.a.keySet()), 6).toString();
        if (qt0VarE != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            List list3 = tt0VarIi.a;
            i = i9;
            ArrayList arrayList10 = new ArrayList(wy.j1(list3, 10));
            Iterator it5 = list3.iterator();
            while (it5.hasNext()) {
                arrayList10.add(Integer.valueOf(((Number) ((dh1) it5.next()).c).intValue()));
            }
            boolean z8 = chessAccessibilityService.a1 < 40;
            boolean z9 = chessAccessibilityService.a0 > 0 || !chessAccessibilityService.jj;
            au0 au0Var = chessAccessibilityService.nn;
            boolean z10 = z8;
            int size5 = arrayListD.size();
            boolean z11 = z9;
            boolean z12 = qt0VarE.d;
            boolean z13 = qt0VarE.c;
            ArrayList arrayList11 = au0Var.a;
            arrayList3 = arrayList6;
            if (arrayList11 != null) {
                long j = jElapsedRealtime - au0Var.b;
                if (j < 1200 && (arrayList10.equals(arrayList11) || j < 250)) {
                    b = 0;
                } else if (zE == 0 && z10 && z13 && !arrayList10.isEmpty() && size5 > ((Number) uy.m(arrayList10)).intValue()) {
                    b = 1;
                } else if (zE == 0 && z10 && z12) {
                    b = -1;
                } else if (zE != 0 && z13 && z11) {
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
                i6 = b != 1 ? 0 : 4096;
            } else {
                i6 = 8192;
            }
            if (i6 != 0) {
                int i14 = i6;
                if (b2(accessibilityNodeInfo, qt0VarE.a, i6, d, 0)) {
                    au0 au0Var2 = chessAccessibilityService.nn;
                    au0Var2.a = arrayList10;
                    au0Var2.b = jElapsedRealtime;
                    chessAccessibilityService.a1++;
                    chessAccessibilityService.zz++;
                    if (i14 == 8192) {
                        chessAccessibilityService.a0++;
                    }
                }
            }
            if (!zE && !qt0VarE.c) {
                chessAccessibilityService.a0 = 0;
            }
        } else {
            arrayList3 = arrayList6;
            i = i9;
        }
        dh1 dh1Var = new dh1("history", Integer.valueOf(chessAccessibilityService.e.a.size()));
        dh1 dh1Var2 = new dh1("contiguous", Integer.valueOf(arrayListD.size()));
        if (qt0VarE != null) {
            strConcat = (qt0VarE.d ? "back" : str3).concat(qt0VarE.c ? "/fwd" : str3);
        } else {
            strConcat = null;
        }
        chessAccessibilityService.tt = b11.h1(dh1Var, dh1Var2, new dh1("strip", strConcat));
        if (arrayList.isEmpty()) {
            i2 = 0;
        } else {
            int size6 = arrayList.size();
            i2 = 0;
            int i15 = 0;
            while (i15 < size6) {
                Object obj10 = arrayList.get(i15);
                i15++;
                mq1 mq1Var2 = rt0.a;
                if (rt0.a(((ou) obj10).a) != null && (i2 = i2 + 1) < 0) {
                    vy.i3();
                    throw null;
                }
            }
        }
        if (arrayList9.isEmpty() && arrayList2 != null && i2 >= 2) {
            chessAccessibilityService.qq = "no_move_list";
            return null;
        }
        if (arrayList9.isEmpty() && chessAccessibilityService.e.a.size() > 0) {
            return null;
        }
        if (qt0VarE == null && arrayList9.isEmpty() && arrayList2 != null && !arrayList.isEmpty()) {
            int size7 = arrayList.size();
            int i16 = 0;
            while (i16 < size7) {
                Object obj11 = arrayList.get(i16);
                i16++;
                ou ouVar4 = (ou) obj11;
                List list4 = f1;
                if (list4 == null || !list4.isEmpty()) {
                    Iterator it6 = list4.iterator();
                    while (it6.hasNext()) {
                        if (c12.up(u02.K(ouVar4.a).toString(), (String) it6.next())) {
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
        if (nt0Var != null && nt0Var.c() > nt0Var.b() && chessAccessibilityService.getResources().getDisplayMetrics().widthPixels > chessAccessibilityService.getResources().getDisplayMetrics().heightPixels && chessAccessibilityService.tt() == null) {
            chessAccessibilityService.qq = "landscape";
            return null;
        }
        try {
            ut0 ut0VarA = chessAccessibilityService.oo.a(arrayListD);
            int size8 = arrayListD.size();
            int i17 = ut0VarA.b;
            if (i17 == size8) {
                vt0 vt0Var = chessAccessibilityService.kk;
                vt0Var.a = null;
                vt0Var.b = 0;
                vt0Var.d.clear();
                if (arrayListD.isEmpty()) {
                    if (!arrayList.isEmpty()) {
                        int size9 = arrayList.size();
                        int i18 = 0;
                        while (i18 < size9) {
                            Object obj12 = arrayList.get(i18);
                            i18++;
                            ou ouVar5 = (ou) obj12;
                            List list5 = f1;
                            if (list5 == null || !list5.isEmpty()) {
                                Iterator it7 = list5.iterator();
                                while (true) {
                                    if (!it7.hasNext()) {
                                        continue;
                                    } else if (c12.up(u02.K(ouVar5.a).toString(), (String) it7.next())) {
                                    }
                                }
                            }
                        }
                    }
                }
                int i19 = ut0VarA.b;
                String str5 = ut0VarA.a;
                boolean z14 = nt0Var == null || (nt0Var.a == 0 && nt0Var.b == 0 && Math.abs(nt0Var.c() - chessAccessibilityService.getResources().getDisplayMetrics().widthPixels) <= 2);
                Rect rectTt = chessAccessibilityService.tt();
                if (!z14 || arrayList2 == null) {
                    arrayList4 = arrayList2;
                    pt0VarB = null;
                } else {
                    arrayList4 = arrayList2;
                    pt0VarB = rt0.b(arrayList4, arrayList3, iIntValue, i, f);
                }
                if (arrayList4 != null) {
                    int size10 = arrayList4.size();
                    int i20 = 0;
                    while (true) {
                        if (i20 >= size10) {
                            z4 = z14;
                            i3 = 100;
                            obj5 = null;
                            break;
                        }
                        obj5 = arrayList4.get(i20);
                        i20++;
                        i3 = 100;
                        qt0 qt0Var2 = (qt0) obj5;
                        String str6 = qt0Var2.b;
                        z4 = z14;
                        if (u02.or(str6, "board", true) || u02.or(str6, "tabuleiro", true)) {
                            nt0 nt0Var3 = qt0Var2.a;
                            if (nt0Var3.c() > 200 && nt0Var3.c() >= (iIntValue * 6) / 10 && nt0Var3.b() >= (nt0Var3.c() * 85) / 100 && nt0Var3.b() <= (nt0Var3.c() * 115) / 100) {
                                break;
                            }
                        }
                        arrayList4 = arrayList2;
                        z14 = z4;
                    }
                    qt0 qt0Var3 = (qt0) obj5;
                    nt0Var2 = qt0Var3 != null ? qt0Var3.a : null;
                    if (nt0Var2 == null) {
                        rectTt = c2(nt0Var2);
                        rectTt.toString();
                    } else {
                        if (rectTt != null || rectTt.width() <= i3) {
                            if (!z4) {
                                Objects.toString(nt0Var);
                                obj = "board";
                                rectTt = null;
                            } else if (pt0VarB != null) {
                                rectTt = c2(pt0VarB.a);
                                chessAccessibilityService.h = rectTt;
                                chessAccessibilityService.ii = nt0Var;
                                rectTt.toString();
                            } else if (chessAccessibilityService.h == null && zq0.a(chessAccessibilityService.ii, nt0Var)) {
                                rectTt = chessAccessibilityService.h;
                                Objects.toString(rectTt);
                            } else {
                                i4 = iIntValue;
                                iq1 iq1Var = new iq1();
                                gq1 gq1Var = new gq1();
                                gq1Var.c = -1;
                                obj = "board";
                                ll(chessAccessibilityService, d, i4, new gq1(), iq1Var, gq1Var, accessibilityNodeInfo, 0);
                                obj2 = iq1Var.c;
                                if (obj2 != null) {
                                    Objects.toString(obj2);
                                }
                                rect = (Rect) iq1Var.c;
                                if (rect == null) {
                                    rectTt = jj(i4, arrayList);
                                    rectTt.toString();
                                } else {
                                    if (rect.width() <= 200) {
                                        rect = null;
                                    }
                                    if (rect != null) {
                                        rect.toString();
                                        rectTt = rect;
                                    } else {
                                        rectTt = jj(i4, arrayList);
                                        rectTt.toString();
                                    }
                                }
                            }
                            listY = u02.y(str5, new String[]{" "});
                            String str7 = (String) listY.get(0);
                            if (2 < listY.size()) {
                                obj3 = listY.get(2);
                            } else {
                                obj3 = "-";
                            }
                            String str8 = (String) obj3;
                            if (1 < listY.size()) {
                                obj4 = listY.get(1);
                            } else {
                                obj4 = "w";
                            }
                            chOf = u02.of((CharSequence) obj4);
                            if (chOf != null) {
                                cCharValue = chOf.charValue();
                            } else {
                                cCharValue = 'w';
                            }
                            ot0 ot0Var = chessAccessibilityService.pp;
                            if (cCharValue == 'w') {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (pt0VarB != null) {
                                d4 = pt0VarB.b;
                            } else {
                                d4 = null;
                            }
                            if (pt0VarB != null) {
                                d5 = pt0VarB.c;
                            } else {
                                d5 = null;
                            }
                            boolA = ot0Var.a(str5, z5, d4, d5, SystemClock.elapsedRealtime());
                            if (rectTt != null) {
                                boolUu = uu(arrayList, rectTt, str);
                            } else {
                                boolUu = null;
                            }
                            if (boolUu != null) {
                                str4 = null;
                            } else if (boolUu.booleanValue()) {
                                str4 = "top";
                            } else {
                                str4 = "bottom";
                            }
                            if (boolA == null) {
                                mt0Var = new mt0("guess", str4, false, false);
                                z6 = true;
                            } else {
                                z6 = true;
                                mt0Var = new mt0("clock", str4, !boolA.booleanValue(), true);
                            }
                            boolean z15 = mt0Var.a;
                            boolean z16 = mt0Var.b;
                            if (!chessAccessibilityService.d1 && i19 > 0) {
                                chessAccessibilityService.d1 = z6;
                                ii(accessibilityNodeInfo, 0);
                            }
                            String str9 = mt0Var.c;
                            int i21 = chessAccessibilityService.pp.g;
                            Objects.toString(rectTt);
                            Map map = chessAccessibilityService.tt;
                            dh1 dh1VarH0 = ao2.h0("fen", str5);
                            dh1 dh1VarH1 = ao2.h0("turn", String.valueOf(cCharValue));
                            dh1 dh1VarH2 = ao2.h0("flipped", Boolean.valueOf(z15));
                            dh1 dh1VarH3 = ao2.h0("flip", str9);
                            i5 = chessAccessibilityService.pp.g;
                            numValueOf2 = Integer.valueOf(i5);
                            if (i5 <= 0) {
                                numValueOf2 = null;
                            }
                            dh1 dh1VarH4 = ao2.h0("clock_quiet", numValueOf2);
                            dh1 dh1VarH5 = ao2.h0("name", mt0Var.d);
                            if (rectTt != null) {
                                iArr = new int[]{rectTt.left, rectTt.top, rectTt.right, rectTt.bottom};
                            } else {
                                iArr = null;
                            }
                            chessAccessibilityService.tt = b11.h2(map, b11.h1(dh1VarH0, dh1VarH1, dh1VarH2, dh1VarH3, dh1VarH4, dh1VarH5, ao2.h0(obj, iArr)));
                            a aVar = new a(str7, str8, rectTt, z15, i19, z16, Character.valueOf(cCharValue), str5, false, null, null, 1792);
                            kq kqVar = chessAccessibilityService.ll;
                            kqVar.getClass();
                            kqVar.c = new ArrayList(arrayListD);
                            kqVar.a = 0;
                            chessAccessibilityService.mm = aVar;
                            return aVar;
                        }
                        rectTt.toString();
                    }
                    obj = "board";
                    listY = u02.y(str5, new String[]{" "});
                    String str10 = (String) listY.get(0);
                    if (2 < listY.size()) {
                        obj3 = listY.get(2);
                    } else {
                        obj3 = "-";
                    }
                    String str11 = (String) obj3;
                    if (1 < listY.size()) {
                        obj4 = listY.get(1);
                    } else {
                        obj4 = "w";
                    }
                    chOf = u02.of((CharSequence) obj4);
                    if (chOf != null) {
                        cCharValue = chOf.charValue();
                    } else {
                        cCharValue = 'w';
                    }
                    ot0 ot0Var2 = chessAccessibilityService.pp;
                    if (cCharValue == 'w') {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (pt0VarB != null) {
                        d4 = pt0VarB.b;
                    } else {
                        d4 = null;
                    }
                    if (pt0VarB != null) {
                        d5 = pt0VarB.c;
                    } else {
                        d5 = null;
                    }
                    boolA = ot0Var2.a(str5, z5, d4, d5, SystemClock.elapsedRealtime());
                    if (rectTt != null) {
                        boolUu = uu(arrayList, rectTt, str);
                    } else {
                        boolUu = null;
                    }
                    if (boolUu != null) {
                        str4 = null;
                    } else if (boolUu.booleanValue()) {
                        str4 = "top";
                    } else {
                        str4 = "bottom";
                    }
                    if (boolA == null) {
                        mt0Var = new mt0("guess", str4, false, false);
                        z6 = true;
                    } else {
                        z6 = true;
                        mt0Var = new mt0("clock", str4, !boolA.booleanValue(), true);
                    }
                    boolean z17 = mt0Var.a;
                    boolean z18 = mt0Var.b;
                    if (!chessAccessibilityService.d1) {
                        chessAccessibilityService.d1 = z6;
                        ii(accessibilityNodeInfo, 0);
                    }
                    String str12 = mt0Var.c;
                    int i22 = chessAccessibilityService.pp.g;
                    Objects.toString(rectTt);
                    Map map2 = chessAccessibilityService.tt;
                    dh1 dh1VarH6 = ao2.h0("fen", str5);
                    dh1 dh1VarH7 = ao2.h0("turn", String.valueOf(cCharValue));
                    dh1 dh1VarH8 = ao2.h0("flipped", Boolean.valueOf(z17));
                    dh1 dh1VarH9 = ao2.h0("flip", str12);
                    i5 = chessAccessibilityService.pp.g;
                    numValueOf2 = Integer.valueOf(i5);
                    if (i5 <= 0) {
                        numValueOf2 = null;
                    }
                    dh1 dh1VarH10 = ao2.h0("clock_quiet", numValueOf2);
                    dh1 dh1VarH11 = ao2.h0("name", mt0Var.d);
                    if (rectTt != null) {
                        iArr = new int[]{rectTt.left, rectTt.top, rectTt.right, rectTt.bottom};
                    } else {
                        iArr = null;
                    }
                    chessAccessibilityService.tt = b11.h2(map2, b11.h1(dh1VarH6, dh1VarH7, dh1VarH8, dh1VarH9, dh1VarH10, dh1VarH11, ao2.h0(obj, iArr)));
                    a aVar2 = new a(str10, str11, rectTt, z17, i19, z18, Character.valueOf(cCharValue), str5, false, null, null, 1792);
                    kq kqVar2 = chessAccessibilityService.ll;
                    kqVar2.getClass();
                    kqVar2.c = new ArrayList(arrayListD);
                    kqVar2.a = 0;
                    chessAccessibilityService.mm = aVar2;
                    return aVar2;
                }
                z4 = z14;
                i3 = 100;
                if (nt0Var2 == null) {
                    if (rectTt != null) {
                        if (!z4) {
                            Objects.toString(nt0Var);
                            obj = "board";
                            rectTt = null;
                        } else if (pt0VarB != null) {
                            rectTt = c2(pt0VarB.a);
                            chessAccessibilityService.h = rectTt;
                            chessAccessibilityService.ii = nt0Var;
                            rectTt.toString();
                        } else {
                            if (chessAccessibilityService.h == null) {
                            }
                            i4 = iIntValue;
                            iq1 iq1Var2 = new iq1();
                            gq1 gq1Var2 = new gq1();
                            gq1Var2.c = -1;
                            obj = "board";
                            ll(chessAccessibilityService, d, i4, new gq1(), iq1Var2, gq1Var2, accessibilityNodeInfo, 0);
                            obj2 = iq1Var2.c;
                            if (obj2 != null) {
                                Objects.toString(obj2);
                            }
                            rect = (Rect) iq1Var2.c;
                            if (rect == null) {
                                rectTt = jj(i4, arrayList);
                                rectTt.toString();
                            } else {
                                if (rect.width() <= 200) {
                                    rect = null;
                                }
                                if (rect != null) {
                                    rect.toString();
                                    rectTt = rect;
                                } else {
                                    rectTt = jj(i4, arrayList);
                                    rectTt.toString();
                                }
                            }
                        }
                    } else if (!z4) {
                        Objects.toString(nt0Var);
                        obj = "board";
                        rectTt = null;
                    } else if (pt0VarB != null) {
                        rectTt = c2(pt0VarB.a);
                        chessAccessibilityService.h = rectTt;
                        chessAccessibilityService.ii = nt0Var;
                        rectTt.toString();
                    } else {
                        if (chessAccessibilityService.h == null) {
                        }
                        i4 = iIntValue;
                        iq1 iq1Var3 = new iq1();
                        gq1 gq1Var3 = new gq1();
                        gq1Var3.c = -1;
                        obj = "board";
                        ll(chessAccessibilityService, d, i4, new gq1(), iq1Var3, gq1Var3, accessibilityNodeInfo, 0);
                        obj2 = iq1Var3.c;
                        if (obj2 != null) {
                            Objects.toString(obj2);
                        }
                        rect = (Rect) iq1Var3.c;
                        if (rect == null) {
                            rectTt = jj(i4, arrayList);
                            rectTt.toString();
                        } else {
                            if (rect.width() <= 200) {
                                rect = null;
                            }
                            if (rect != null) {
                                rect.toString();
                                rectTt = rect;
                            } else {
                                rectTt = jj(i4, arrayList);
                                rectTt.toString();
                            }
                        }
                    }
                    listY = u02.y(str5, new String[]{" "});
                    String str13 = (String) listY.get(0);
                    if (2 < listY.size()) {
                        obj3 = listY.get(2);
                    } else {
                        obj3 = "-";
                    }
                    String str14 = (String) obj3;
                    if (1 < listY.size()) {
                        obj4 = listY.get(1);
                    } else {
                        obj4 = "w";
                    }
                    chOf = u02.of((CharSequence) obj4);
                    if (chOf != null) {
                        cCharValue = chOf.charValue();
                    } else {
                        cCharValue = 'w';
                    }
                    ot0 ot0Var3 = chessAccessibilityService.pp;
                    if (cCharValue == 'w') {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (pt0VarB != null) {
                        d4 = pt0VarB.b;
                    } else {
                        d4 = null;
                    }
                    if (pt0VarB != null) {
                        d5 = pt0VarB.c;
                    } else {
                        d5 = null;
                    }
                    boolA = ot0Var3.a(str5, z5, d4, d5, SystemClock.elapsedRealtime());
                    if (rectTt != null) {
                        boolUu = uu(arrayList, rectTt, str);
                    } else {
                        boolUu = null;
                    }
                    if (boolUu != null) {
                        str4 = null;
                    } else if (boolUu.booleanValue()) {
                        str4 = "top";
                    } else {
                        str4 = "bottom";
                    }
                    if (boolA == null) {
                        mt0Var = new mt0("guess", str4, false, false);
                        z6 = true;
                    } else {
                        z6 = true;
                        mt0Var = new mt0("clock", str4, !boolA.booleanValue(), true);
                    }
                    boolean z19 = mt0Var.a;
                    boolean z110 = mt0Var.b;
                    if (!chessAccessibilityService.d1) {
                        chessAccessibilityService.d1 = z6;
                        ii(accessibilityNodeInfo, 0);
                    }
                    String str15 = mt0Var.c;
                    int i23 = chessAccessibilityService.pp.g;
                    Objects.toString(rectTt);
                    Map map3 = chessAccessibilityService.tt;
                    dh1 dh1VarH12 = ao2.h0("fen", str5);
                    dh1 dh1VarH13 = ao2.h0("turn", String.valueOf(cCharValue));
                    dh1 dh1VarH14 = ao2.h0("flipped", Boolean.valueOf(z19));
                    dh1 dh1VarH15 = ao2.h0("flip", str15);
                    i5 = chessAccessibilityService.pp.g;
                    numValueOf2 = Integer.valueOf(i5);
                    if (i5 <= 0) {
                        numValueOf2 = null;
                    }
                    dh1 dh1VarH16 = ao2.h0("clock_quiet", numValueOf2);
                    dh1 dh1VarH17 = ao2.h0("name", mt0Var.d);
                    if (rectTt != null) {
                        iArr = new int[]{rectTt.left, rectTt.top, rectTt.right, rectTt.bottom};
                    } else {
                        iArr = null;
                    }
                    chessAccessibilityService.tt = b11.h2(map3, b11.h1(dh1VarH12, dh1VarH13, dh1VarH14, dh1VarH15, dh1VarH16, dh1VarH17, ao2.h0(obj, iArr)));
                    a aVar3 = new a(str13, str14, rectTt, z19, i19, z110, Character.valueOf(cCharValue), str5, false, null, null, 1792);
                    kq kqVar3 = chessAccessibilityService.ll;
                    kqVar3.getClass();
                    kqVar3.c = new ArrayList(arrayListD);
                    kqVar3.a = 0;
                    chessAccessibilityService.mm = aVar3;
                    return aVar3;
                }
                rectTt = c2(nt0Var2);
                rectTt.toString();
                obj = "board";
                listY = u02.y(str5, new String[]{" "});
                String str16 = (String) listY.get(0);
                if (2 < listY.size()) {
                    obj3 = listY.get(2);
                } else {
                    obj3 = "-";
                }
                String str17 = (String) obj3;
                if (1 < listY.size()) {
                    obj4 = listY.get(1);
                } else {
                    obj4 = "w";
                }
                chOf = u02.of((CharSequence) obj4);
                if (chOf != null) {
                    cCharValue = chOf.charValue();
                } else {
                    cCharValue = 'w';
                }
                ot0 ot0Var4 = chessAccessibilityService.pp;
                if (cCharValue == 'w') {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (pt0VarB != null) {
                    d4 = pt0VarB.b;
                } else {
                    d4 = null;
                }
                if (pt0VarB != null) {
                    d5 = pt0VarB.c;
                } else {
                    d5 = null;
                }
                boolA = ot0Var4.a(str5, z5, d4, d5, SystemClock.elapsedRealtime());
                if (rectTt != null) {
                    boolUu = uu(arrayList, rectTt, str);
                } else {
                    boolUu = null;
                }
                if (boolUu != null) {
                    str4 = null;
                } else if (boolUu.booleanValue()) {
                    str4 = "top";
                } else {
                    str4 = "bottom";
                }
                if (boolA == null) {
                    mt0Var = new mt0("guess", str4, false, false);
                    z6 = true;
                } else {
                    z6 = true;
                    mt0Var = new mt0("clock", str4, !boolA.booleanValue(), true);
                }
                boolean z111 = mt0Var.a;
                boolean z112 = mt0Var.b;
                if (!chessAccessibilityService.d1) {
                    chessAccessibilityService.d1 = z6;
                    ii(accessibilityNodeInfo, 0);
                }
                String str18 = mt0Var.c;
                int i24 = chessAccessibilityService.pp.g;
                Objects.toString(rectTt);
                Map map4 = chessAccessibilityService.tt;
                dh1 dh1VarH18 = ao2.h0("fen", str5);
                dh1 dh1VarH19 = ao2.h0("turn", String.valueOf(cCharValue));
                dh1 dh1VarH110 = ao2.h0("flipped", Boolean.valueOf(z111));
                dh1 dh1VarH111 = ao2.h0("flip", str18);
                i5 = chessAccessibilityService.pp.g;
                numValueOf2 = Integer.valueOf(i5);
                if (i5 <= 0) {
                    numValueOf2 = null;
                }
                dh1 dh1VarH112 = ao2.h0("clock_quiet", numValueOf2);
                dh1 dh1VarH113 = ao2.h0("name", mt0Var.d);
                if (rectTt != null) {
                    iArr = new int[]{rectTt.left, rectTt.top, rectTt.right, rectTt.bottom};
                } else {
                    iArr = null;
                }
                chessAccessibilityService.tt = b11.h2(map4, b11.h1(dh1VarH18, dh1VarH19, dh1VarH110, dh1VarH111, dh1VarH112, dh1VarH113, ao2.h0(obj, iArr)));
                a aVar4 = new a(str16, str17, rectTt, z111, i19, z112, Character.valueOf(cCharValue), str5, false, null, null, 1792);
                kq kqVar4 = chessAccessibilityService.ll;
                kqVar4.getClass();
                kqVar4.c = new ArrayList(arrayListD);
                kqVar4.a = 0;
                chessAccessibilityService.mm = aVar4;
                return aVar4;
            }
            kq kqVar5 = chessAccessibilityService.ll;
            ArrayList arrayList12 = (ArrayList) kqVar5.c;
            a aVar5 = chessAccessibilityService.mm;
            if (arrayList12 != null && aVar5 != null && kqVar5.a(arrayListD, i17, SystemClock.elapsedRealtime())) {
                Object obj13 = arrayListD.get(ut0VarA.b);
                arrayListD.size();
                uy.as(tt0VarIi.a, " ", null, null, new i1((byte) 24), 30);
                Objects.toString(obj13);
                op0 op0Var = chessAccessibilityService.e;
                op0Var.getClass();
                arrayList12.getClass();
                LinkedHashMap linkedHashMap = op0Var.a;
                linkedHashMap.clear();
                int size11 = arrayList12.size();
                int i25 = 0;
                int i26 = 0;
                while (i25 < size11) {
                    Object obj14 = arrayList12.get(i25);
                    i25++;
                    int i27 = i26 + 1;
                    if (i26 < 0) {
                        vy.j0();
                        throw null;
                    }
                    linkedHashMap.put(Integer.valueOf(i26), (String) obj14);
                    i26 = i27;
                }
                return aVar5;
            }
            chessAccessibilityService.qq = "replay_failed";
            Object obj15 = arrayListD.get(ut0VarA.b);
            arrayListD.size();
            uy.as(tt0VarIi.a, " ", null, null, new i1((byte) 18), 30);
            Objects.toString(obj15);
            if (chessAccessibilityService.kk.a(arrayListD, ut0VarA.b, SystemClock.elapsedRealtime())) {
                chessAccessibilityService.e.a.clear();
                chessAccessibilityService.jj = false;
                chessAccessibilityService.a0 = 0;
                chessAccessibilityService.a1 = 0;
                kq kqVar6 = chessAccessibilityService.ll;
                kqVar6.c = null;
                kqVar6.a = 0;
                chessAccessibilityService.mm = null;
                return null;
            }
            return null;
        } catch (Exception e) {
            e.getMessage();
            return null;
        }
    }

    public static final void d(ArrayList arrayList, HashMap map, AccessibilityNodeInfo accessibilityNodeInfo, int i) {
        if (i <= 30) {
            String viewIdResourceName = accessibilityNodeInfo.getViewIdResourceName();
            if (viewIdResourceName != null) {
                String strA = u02.A(viewIdResourceName, ":id/", "");
                if (strA.length() <= 0 || map.containsKey(strA)) {
                    strA = null;
                }
                if (strA != null) {
                    map.put(strA, accessibilityNodeInfo);
                }
            }
            int childCount = accessibilityNodeInfo.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i2);
                if (child != null) {
                    arrayList.add(child);
                    d(arrayList, map, child, i + 1);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004f A[PHI: r1
      0x004f: PHI (r1v18 java.lang.String) = (r1v6 java.lang.String), (r1v3 java.lang.String) binds: [B:22:0x004b, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    public static void e(int i, AccessibilityNodeInfo accessibilityNodeInfo, ArrayList arrayList) {
        String str;
        String string;
        String string2;
        if (i > 40 || arrayList.size() >= 400) {
            return;
        }
        Rect rect = new Rect();
        accessibilityNodeInfo.getBoundsInScreen(rect);
        CharSequence text = accessibilityNodeInfo.getText();
        String string3 = (text == null || (string2 = text.toString()) == null) ? null : u02.K(string2).toString();
        if (string3 == null || string3.length() == 0) {
            CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
            string3 = (contentDescription == null || (string = contentDescription.toString()) == null) ? null : u02.K(string).toString();
            if (string3 == null) {
                str = "";
            } else {
                str = string3;
            }
        } else {
            str = string3;
        }
        String viewIdResourceName = accessibilityNodeInfo.getViewIdResourceName();
        String strF = viewIdResourceName != null ? u02.F(u02.A(viewIdResourceName, ":id/", viewIdResourceName), 64) : null;
        String str2 = strF == null ? "" : strF;
        int i2 = rect.left;
        int i3 = rect.top;
        int i4 = rect.right;
        int i5 = rect.bottom;
        CharSequence className = accessibilityNodeInfo.getClassName();
        String string4 = className != null ? className.toString() : null;
        arrayList.add(new l60(i2, i3, i4, i5, string4 == null ? "" : string4, str, str2));
        int childCount = accessibilityNodeInfo.getChildCount();
        for (int i6 = 0; i6 < childCount; i6++) {
            AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i6);
            if (child != null) {
                e(i + 1, child, arrayList);
                child.recycle();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [jb0] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.ArrayList] */
    public static void f(AccessibilityNodeInfo accessibilityNodeInfo, ArrayList arrayList, ArrayList arrayList2, double d) {
        ?? arrayList3;
        String string;
        String string2;
        CharSequence text = accessibilityNodeInfo.getText();
        String string3 = (text == null || (string2 = text.toString()) == null) ? null : u02.K(string2).toString();
        CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
        String string4 = (contentDescription == null || (string = contentDescription.toString()) == null) ? null : u02.K(string).toString();
        Rect rect = new Rect();
        c(accessibilityNodeInfo, rect, d);
        CharSequence className = accessibilityNodeInfo.getClassName();
        String string5 = className != null ? className.toString() : null;
        if (string3 != null && string3.length() != 0) {
            arrayList.add(new ou(string3, new Rect(rect), string5, accessibilityNodeInfo.getViewIdResourceName()));
        }
        if (string4 != null && string4.length() != 0 && !string4.equals(string3)) {
            arrayList.add(new ou(string4, new Rect(rect), string5, accessibilityNodeInfo.getViewIdResourceName()));
        }
        if (arrayList2 != null) {
            if (accessibilityNodeInfo.isScrollable()) {
                List<AccessibilityNodeInfo.AccessibilityAction> actionList = accessibilityNodeInfo.getActionList();
                actionList.getClass();
                arrayList3 = new ArrayList(wy.j1(actionList, 10));
                Iterator it = actionList.iterator();
                while (it.hasNext()) {
                    arrayList3.add(Integer.valueOf(((AccessibilityNodeInfo.AccessibilityAction) it.next()).getId()));
                }
            } else {
                arrayList3 = jb0.c;
            }
            nt0 nt0VarC0 = c0(rect);
            if (string3 == null || string3.length() == 0) {
                string3 = string4 == null ? "" : string4;
            }
            arrayList2.add(new qt0(nt0VarC0, string3, arrayList3.contains(4096), arrayList3.contains(8192)));
        }
        int childCount = accessibilityNodeInfo.getChildCount();
        for (int i = 0; i < childCount; i++) {
            AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i);
            if (child != null) {
                f(child, arrayList, arrayList2, d);
                child.recycle();
            }
        }
    }

    public static int g(ArrayList arrayList) {
        String str;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ou ouVar = (ou) obj;
            String string = u02.K(ouVar.a).toString();
            if (g1.e(string) || (g2.e(string) && (str = ouVar.c) != null && u02.or(str, "TextView", false))) {
                i++;
            }
        }
        return i;
    }

    public static void ii(AccessibilityNodeInfo accessibilityNodeInfo, int i) {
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
                u02.B(string3, '.', string3);
            }
            CharSequence text = accessibilityNodeInfo.getText();
            String strF = "";
            String strF2 = (text == null || (string2 = text.toString()) == null) ? "" : u02.F(string2, 30);
            CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
            if (contentDescription != null && (string = contentDescription.toString()) != null) {
                strF = u02.F(string, 30);
            }
            c12.so("  ", i);
            if (iWidth <= 200 && strF2.length() <= 0) {
                strF.length();
            }
            int childCount = accessibilityNodeInfo.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i2);
                if (child != null) {
                    ii(child, i + 1);
                    child.recycle();
                }
            }
        }
    }

    public static Rect jj(int i, ArrayList arrayList) {
        Integer numValueOf;
        if (arrayList.isEmpty()) {
            return new Rect(0, 100, i, i + 100);
        }
        Iterator it = arrayList.iterator();
        Integer num = null;
        if (!it.hasNext()) {
            n40.kk();
            return null;
        }
        int i2 = ((ou) it.next()).b.bottom;
        while (it.hasNext()) {
            int i3 = ((ou) it.next()).b.bottom;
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
            ou ouVar = (ou) obj;
            if (kk(i, ouVar) && ouVar.b.centerY() < i4) {
                arrayList2.add(obj);
            }
        }
        Iterator it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            numValueOf = Integer.valueOf(((ou) it2.next()).b.bottom);
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((ou) it2.next()).b.bottom);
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
            ou ouVar2 = (ou) obj2;
            if (kk(i, ouVar2) && ouVar2.b.centerY() > i4) {
                arrayList3.add(obj2);
            }
        }
        Iterator it3 = arrayList3.iterator();
        if (it3.hasNext()) {
            Integer numValueOf3 = Integer.valueOf(((ou) it3.next()).b.top);
            loop3: while (true) {
                num = numValueOf3;
                do {
                    if (!it3.hasNext()) {
                        break loop3;
                    }
                    numValueOf3 = Integer.valueOf(((ou) it3.next()).b.top);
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
            ou ouVar3 = (ou) obj3;
            linkedHashSet.add(Integer.valueOf(ouVar3.b.top));
            linkedHashSet.add(Integer.valueOf(ouVar3.b.bottom));
        }
        List listA = uy.A(linkedHashSet);
        int i10 = (i << 1) / 5;
        int size4 = listA.size() - 1;
        int iIntValue3 = i;
        int i11 = 0;
        int i12 = 0;
        int iIntValue4 = 0;
        while (i11 < size4) {
            int i13 = i11 + 1;
            int iIntValue5 = ((Number) listA.get(i13)).intValue() - ((Number) listA.get(i11)).intValue();
            if (iIntValue5 > i12 && iIntValue5 > i10) {
                iIntValue4 = ((Number) listA.get(i11)).intValue();
                iIntValue3 = ((Number) listA.get(i13)).intValue();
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

    public static final boolean kk(int i, ou ouVar) {
        String string = u02.K(ouVar.a).toString();
        return ouVar.b.width() < (i * 3) / 4 && !g2.e(string) && !g0.e(string) && string.length() > 1;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008b  */
    public static final void ll(ChessAccessibilityService chessAccessibilityService, double d, int i, gq1 gq1Var, iq1 iq1Var, gq1 gq1Var2, AccessibilityNodeInfo accessibilityNodeInfo, int i2) {
        String string;
        iq1 iq1Var2;
        gq1 gq1Var3;
        int i3;
        gq1 gq1Var4 = gq1Var;
        Rect rect = new Rect();
        double d4 = d;
        c(accessibilityNodeInfo, rect, d4);
        int iWidth = rect.width();
        int iHeight = rect.height();
        CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
        if (contentDescription == null || (string = contentDescription.toString()) == null) {
            string = "";
        }
        boolean z = u02.or(string, "board", true) || u02.or(string, "tabuleiro", true) || u02.or(string, "chessboard", true);
        if (iWidth <= 200 || iHeight <= 200) {
            iq1Var2 = iq1Var;
            gq1Var3 = gq1Var2;
        } else {
            boolean z2 = iHeight >= (iWidth * 85) / 100 && iHeight <= (iWidth * 115) / 100;
            float f = iWidth / i;
            if (z && z2) {
                i3 = i2 + 100;
            } else {
                i3 = (!z2 || f < 0.9f || f > 1.1f) ? 0 : i2 + 50;
            }
            if (i3 > gq1Var4.c) {
                Rect rect2 = new Rect(rect);
                iq1Var2 = iq1Var;
                iq1Var2.c = rect2;
                gq1Var3 = gq1Var2;
                gq1Var3.c = i2;
                gq1Var4.c = i3;
            } else {
                iq1Var2 = iq1Var;
                gq1Var3 = gq1Var2;
            }
        }
        int childCount = accessibilityNodeInfo.getChildCount();
        int i4 = 0;
        while (i4 < childCount) {
            AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i4);
            if (child != null) {
                ll(chessAccessibilityService, d4, i, gq1Var4, iq1Var2, gq1Var3, child, i2 + 1);
                child.recycle();
            }
            i4++;
            d4 = d;
            gq1Var4 = gq1Var;
            iq1Var2 = iq1Var;
            gq1Var3 = gq1Var2;
        }
    }

    public static void mm(int i, AccessibilityNodeInfo accessibilityNodeInfo, ArrayList arrayList) {
        if (i <= 10) {
            int childCount = accessibilityNodeInfo.getChildCount();
            for (int i2 = 0; i2 < childCount && arrayList.size() < 24; i2++) {
                AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i2);
                if (child != null) {
                    try {
                        Rect rect = new Rect();
                        child.getBoundsInScreen(rect);
                        arrayList.add(c0(rect));
                        mm(i + 1, child, arrayList);
                        child.recycle();
                    } catch (Throwable th) {
                        child.recycle();
                        throw th;
                    }
                }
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
    
        return r6.equals(defpackage.gw.c(r5));
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean pp(java.lang.String r4, java.lang.String r5, java.lang.String r6) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.chess.assistant.ChessAccessibilityService.pp(java.lang.String, java.lang.String, java.lang.String):boolean");
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001e  */
    /* JADX WARN: Code duplicated, block: B:12:0x0024  */
    /* JADX WARN: Code duplicated, block: B:14:0x002a  */
    /* JADX WARN: Code duplicated, block: B:15:0x002d  */
    public static final boolean rr(double d, int i, int i2, String str, Character ch, AccessibilityNodeInfo accessibilityNodeInfo) {
        String string;
        String string2;
        Rect rect = new Rect();
        c(accessibilityNodeInfo, rect, d);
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
            if (u02.m(string2)) {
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
        mq1 mq1Var = j2.a;
        return j2.c(string2, accessibilityNodeInfo.getViewIdResourceName(), str, ch);
    }

    public static final boolean ss(double d, int i, int i2, int i3, AccessibilityNodeInfo accessibilityNodeInfo, ChessAccessibilityService chessAccessibilityService, Character ch, String str) {
        if (i3 <= 24) {
            if (!rr(d, i, i2, str, ch, accessibilityNodeInfo)) {
                int childCount = accessibilityNodeInfo.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i4);
                    if (child != null) {
                        try {
                            boolean zSs = ss(d, i, i2, i3 + 1, child, chessAccessibilityService, ch, str);
                            child.recycle();
                            if (zSs) {
                                return true;
                            }
                        } catch (Throwable th) {
                            child.recycle();
                            throw th;
                        }
                    }
                }
            } else if (accessibilityNodeInfo.isAccessibilityFocused() || accessibilityNodeInfo.performAction(64)) {
                return true;
            }
        }
        return false;
    }

    public static Boolean uu(ArrayList arrayList, Rect rect, String str) {
        Object obj;
        String string = str != null ? u02.K(str).toString() : null;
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
                List listG = f2.g(((ou) obj).a);
                if (!listG.isEmpty()) {
                    Iterator it = listG.iterator();
                    while (it.hasNext()) {
                        if (c12.up((String) it.next(), string)) {
                            break loop0;
                        }
                    }
                }
            }
            ou ouVar = (ou) obj;
            if (ouVar != null) {
                return Boolean.valueOf(ouVar.b.centerY() < rect.centerY());
            }
        }
        return null;
    }

    public static final void vv(ChessAccessibilityService chessAccessibilityService, double d, ArrayList arrayList, AccessibilityNodeInfo accessibilityNodeInfo) {
        if (accessibilityNodeInfo.isVisibleToUser() && accessibilityNodeInfo.isEnabled() && accessibilityNodeInfo.isClickable() && zq0.a(accessibilityNodeInfo.getViewIdResourceName(), "jwtc.android.chess:id/ButtonConfirmMove")) {
            Rect rect = new Rect();
            chessAccessibilityService.getClass();
            c(accessibilityNodeInfo, rect, d);
            CharSequence text = accessibilityNodeInfo.getText();
            if (text == null) {
                text = accessibilityNodeInfo.getContentDescription();
            }
            String string = text != null ? text.toString() : null;
            if (string == null) {
                string = "";
            }
            arrayList.add(new i3(string, c0(rect), accessibilityNodeInfo.getViewIdResourceName()));
        }
        int childCount = accessibilityNodeInfo.getChildCount();
        for (int i = 0; i < childCount; i++) {
            AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i);
            if (child != null) {
                vv(chessAccessibilityService, d, arrayList, child);
                child.recycle();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0029  */
    /* JADX WARN: Code duplicated, block: B:14:0x002f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    /* JADX WARN: Code duplicated, block: B:17:0x0037  */
    /* JADX WARN: Code duplicated, block: B:39:0x009d  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00b5 A[SYNTHETIC] */
    public static final Boolean yy(double d, int i, int i2, int i3, AccessibilityNodeInfo accessibilityNodeInfo, ChessAccessibilityService chessAccessibilityService, Character ch, String str) {
        CharSequence text;
        String string;
        int i4;
        Character ch2;
        String str2;
        int childCount;
        int i5;
        AccessibilityNodeInfo child;
        Boolean boolYy;
        if (i3 <= 24) {
            Rect rect = new Rect();
            chessAccessibilityService.getClass();
            c(accessibilityNodeInfo, rect, d);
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
                if (u02.m(string)) {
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
            if (accessibilityNodeInfo.isVisibleToUser() && accessibilityNodeInfo.isEnabled()) {
                i4 = i;
                if (rect.contains(i4, i2)) {
                    List<AccessibilityNodeInfo.AccessibilityAction> actionList = accessibilityNodeInfo.getActionList();
                    actionList.getClass();
                    if (!actionList.isEmpty()) {
                        Iterator<T> it = actionList.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((AccessibilityNodeInfo.AccessibilityAction) it.next()).getId() == 16) {
                                    mq1 mq1Var = j2.a;
                                    ch2 = ch;
                                    str2 = str;
                                    if (!j2.c(string, accessibilityNodeInfo.getViewIdResourceName(), str2, ch2)) {
                                        break;
                                    }
                                    return Boolean.valueOf(accessibilityNodeInfo.performAction(16));
                                }
                            }
                        }
                    }
                }
                childCount = accessibilityNodeInfo.getChildCount();
                i5 = 0;
                while (i5 < childCount) {
                    child = accessibilityNodeInfo.getChild(i5);
                    if (child != null) {
                        try {
                            boolYy = yy(d, i4, i2, i3 + 1, child, chessAccessibilityService, ch2, str2);
                            child.recycle();
                            if (boolYy != null) {
                                return boolYy;
                            }
                        } catch (Throwable th) {
                            child.recycle();
                            throw th;
                        }
                    }
                    i5++;
                    i4 = i;
                    ch2 = ch;
                    str2 = str;
                }
            } else {
                i4 = i;
            }
            ch2 = ch;
            str2 = str;
            childCount = accessibilityNodeInfo.getChildCount();
            i5 = 0;
            while (i5 < childCount) {
                child = accessibilityNodeInfo.getChild(i5);
                if (child != null) {
                    boolYy = yy(d, i4, i2, i3 + 1, child, chessAccessibilityService, ch2, str2);
                    child.recycle();
                    if (boolYy != null) {
                        return boolYy;
                    }
                }
                i5++;
                i4 = i;
                ch2 = ch;
                str2 = str;
            }
        }
        return null;
    }

    public static boolean zz() {
        try {
            Locale locale = Resources.getSystem().getConfiguration().getLocales().get(0);
            if (locale == null) {
                locale = Locale.getDefault();
            }
            return TextUtils.getLayoutDirectionFromLocale(locale) == 1;
        } catch (Exception unused) {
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

    /* JADX WARN: Code duplicated, block: B:14:0x003a  */
    public final dh1 a0(String str, String str2, Rect rect, boolean z) {
        Character chValueOf;
        double d;
        Iterator it;
        AccessibilityNodeInfo accessibilityNodeInfoOo = oo(str);
        if (accessibilityNodeInfoOo != null) {
            double dXx = xx(accessibilityNodeInfoOo);
            ArrayList arrayList = new ArrayList();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            try {
                a1(this, dXx, arrayList, str, linkedHashMap, accessibilityNodeInfoOo);
                accessibilityNodeInfoOo.recycle();
                if (str2 == null) {
                    chValueOf = null;
                } else {
                    String str3 = ty1.ww("[a-h][27][a-h][18][qnrb]", str2) ? str2 : null;
                    if (str3 != null) {
                        chValueOf = Character.valueOf(u02.n(str3));
                    } else {
                        chValueOf = null;
                    }
                }
                if (chValueOf != null) {
                    if (linkedHashMap.keySet().containsAll(u02.I("qnrb"))) {
                        return (dh1) linkedHashMap.get(chValueOf);
                    }
                    if (zq0.a(str, "lichess") && rect != null) {
                        nt0 nt0VarC0 = c0(rect);
                        str2.getClass();
                        int i = nt0VarC0.d;
                        int i2 = nt0VarC0.b;
                        int i3 = nt0VarC0.a;
                        String str4 = ty1.ww("[a-h][27][a-h][18][qnrb]", str2) ? str2 : null;
                        Character chValueOf2 = str4 != null ? Character.valueOf(u02.n(str4)) : null;
                        if (chValueOf2 != null) {
                            char cCharValue = chValueOf2.charValue();
                            if (nt0VarC0.c() > 0 && nt0VarC0.b() > 0) {
                                double dC = ((double) nt0VarC0.c()) / 8.0d;
                                double dB = ((double) nt0VarC0.b()) / 8.0d;
                                int iCharAt = str2.charAt(2) - 'a';
                                boolean z2 = (str2.charAt(3) == '8') != z;
                                double d4 = i3;
                                if (z) {
                                    iCharAt = 7 - iCharAt;
                                }
                                double d5 = ((((double) iCharAt) + 0.5d) * dC) + d4;
                                List listK = uy.K(uy.N(arrayList));
                                ArrayList arrayList2 = new ArrayList();
                                Iterator it2 = listK.iterator();
                                while (it2.hasNext()) {
                                    Object next = it2.next();
                                    nt0 nt0Var = (nt0) next;
                                    boolean z3 = z2;
                                    if (nt0Var.a < i3 - 1 || nt0Var.b < i2 - 1 || nt0Var.c > nt0VarC0.c + 1 || nt0Var.d > i + 1) {
                                        it = it2;
                                    } else {
                                        it = it2;
                                        if (Math.abs(((double) nt0Var.c()) - dC) <= dC * 0.2d && Math.abs(((double) nt0Var.b()) - dB) <= 0.2d * dB) {
                                            arrayList2.add(next);
                                        }
                                    }
                                    it2 = it;
                                    z2 = z3;
                                }
                                boolean z4 = z2;
                                if (arrayList2.size() != 4) {
                                    return null;
                                }
                                tq0 tq0Var = new tq0(0, 3, 1);
                                ArrayList arrayList3 = new ArrayList(wy.j1(tq0Var, 10));
                                Iterator it3 = tq0Var.iterator();
                                while (true) {
                                    sq0 sq0Var = (sq0) it3;
                                    if (!sq0Var.e) {
                                        nt0 nt0Var2 = (nt0) arrayList3.get(u02.j("qnrb", cCharValue, 0, 6));
                                        return new dh1(Integer.valueOf((nt0Var2.a + nt0Var2.c) / 2), Integer.valueOf(yr.c0(nt0Var2.a())));
                                    }
                                    int iNextInt = sq0Var.nextInt();
                                    if (z4) {
                                        d = ((((double) iNextInt) + 0.5d) * dB) + ((double) i2);
                                    } else {
                                        d = ((double) i) - ((((double) iNextInt) + 0.5d) * dB);
                                    }
                                    int size = arrayList2.size();
                                    Object obj = null;
                                    boolean z5 = false;
                                    int i4 = 0;
                                    while (true) {
                                        if (i4 >= size) {
                                            it3 = it3;
                                            if (!z5) {
                                                break;
                                            }
                                            break;
                                        }
                                        Object obj2 = arrayList2.get(i4);
                                        i4++;
                                        it3 = it3;
                                        nt0 nt0Var3 = (nt0) obj2;
                                        size = size;
                                        boolean z6 = z5;
                                        if (Math.abs((((double) (nt0Var3.a + nt0Var3.c)) / 2.0d) - d5) >= dC * 0.2d || Math.abs(nt0Var3.a() - d) >= dB * 0.2d) {
                                            z5 = z6;
                                        } else if (!z6) {
                                            obj = obj2;
                                            z5 = true;
                                        }
                                        obj = null;
                                        break;
                                    }
                                    nt0 nt0Var4 = (nt0) obj;
                                    if (nt0Var4 == null) {
                                        return null;
                                    }
                                    arrayList3.add(nt0Var4);
                                    it3 = it3;
                                    i = i;
                                }
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                accessibilityNodeInfoOo.recycle();
                throw th;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:328:0x06ef A[Catch: Exception -> 0x073c, all -> 0x074c, TryCatch #1 {Exception -> 0x073c, blocks: (B:11:0x0037, B:13:0x0049, B:14:0x0068, B:16:0x0072, B:17:0x0077, B:32:0x00ae, B:34:0x00b2, B:36:0x00b8, B:38:0x00bc, B:42:0x00c8, B:45:0x00d7, B:47:0x00db, B:48:0x00dd, B:51:0x00eb, B:53:0x00fa, B:55:0x010c, B:58:0x0114, B:60:0x0120, B:62:0x0124, B:64:0x0152, B:66:0x0167, B:68:0x0174, B:71:0x0189, B:75:0x019a, B:65:0x0165, B:57:0x0112, B:21:0x0087, B:23:0x008f, B:25:0x00a1, B:27:0x00a5, B:28:0x00a8, B:79:0x01bf, B:81:0x01c7, B:85:0x01d6, B:87:0x01dc, B:88:0x01f5, B:90:0x01fb, B:100:0x0234, B:93:0x0208, B:94:0x0216, B:96:0x021c, B:102:0x023b, B:104:0x024f, B:105:0x026e, B:106:0x0277, B:108:0x027b, B:110:0x0294, B:112:0x029c, B:114:0x02a2, B:115:0x02a4, B:116:0x02a7, B:126:0x02e4, B:128:0x02ec, B:140:0x032f, B:142:0x0337, B:153:0x0376, B:155:0x037c, B:166:0x03c1, B:168:0x03c7, B:169:0x03d1, B:171:0x03d7, B:173:0x03e7, B:177:0x03f4, B:179:0x03fa, B:181:0x0400, B:182:0x0404, B:184:0x040a, B:186:0x0419, B:190:0x0424, B:192:0x042a, B:194:0x0430, B:196:0x0436, B:210:0x046c, B:236:0x04cc, B:238:0x04d2, B:240:0x04d9, B:245:0x04ef, B:246:0x0500, B:248:0x0506, B:249:0x0531, B:251:0x0541, B:258:0x054f, B:262:0x055c, B:264:0x056a, B:267:0x0580, B:270:0x05a8, B:271:0x05df, B:273:0x05e5, B:260:0x0554, B:227:0x04b8, B:231:0x04c3, B:214:0x0478, B:216:0x0483, B:218:0x04a3, B:220:0x04a7, B:221:0x04aa, B:199:0x043e, B:201:0x0447, B:203:0x045d, B:207:0x0466, B:208:0x0469, B:274:0x0602, B:278:0x0611, B:282:0x0620, B:284:0x062a, B:288:0x063a, B:286:0x062f, B:287:0x0633, B:290:0x0640, B:291:0x0643, B:292:0x0648, B:294:0x065d, B:296:0x0663, B:297:0x0666, B:299:0x0670, B:300:0x0675, B:302:0x067f, B:304:0x0687, B:305:0x068a, B:307:0x0692, B:309:0x069a, B:311:0x06a0, B:312:0x06a5, B:314:0x06b7, B:321:0x06c6, B:326:0x06d8, B:328:0x06ef, B:331:0x0701, B:333:0x071b, B:335:0x0722, B:323:0x06cf, B:158:0x038b, B:159:0x039d, B:161:0x03a3, B:145:0x0344, B:146:0x0352, B:148:0x0358, B:132:0x02fb, B:133:0x030b, B:135:0x0311, B:119:0x02b6, B:120:0x02c4, B:122:0x02ca), top: B:350:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:330:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:333:0x071b A[Catch: Exception -> 0x073c, all -> 0x074c, TryCatch #1 {Exception -> 0x073c, blocks: (B:11:0x0037, B:13:0x0049, B:14:0x0068, B:16:0x0072, B:17:0x0077, B:32:0x00ae, B:34:0x00b2, B:36:0x00b8, B:38:0x00bc, B:42:0x00c8, B:45:0x00d7, B:47:0x00db, B:48:0x00dd, B:51:0x00eb, B:53:0x00fa, B:55:0x010c, B:58:0x0114, B:60:0x0120, B:62:0x0124, B:64:0x0152, B:66:0x0167, B:68:0x0174, B:71:0x0189, B:75:0x019a, B:65:0x0165, B:57:0x0112, B:21:0x0087, B:23:0x008f, B:25:0x00a1, B:27:0x00a5, B:28:0x00a8, B:79:0x01bf, B:81:0x01c7, B:85:0x01d6, B:87:0x01dc, B:88:0x01f5, B:90:0x01fb, B:100:0x0234, B:93:0x0208, B:94:0x0216, B:96:0x021c, B:102:0x023b, B:104:0x024f, B:105:0x026e, B:106:0x0277, B:108:0x027b, B:110:0x0294, B:112:0x029c, B:114:0x02a2, B:115:0x02a4, B:116:0x02a7, B:126:0x02e4, B:128:0x02ec, B:140:0x032f, B:142:0x0337, B:153:0x0376, B:155:0x037c, B:166:0x03c1, B:168:0x03c7, B:169:0x03d1, B:171:0x03d7, B:173:0x03e7, B:177:0x03f4, B:179:0x03fa, B:181:0x0400, B:182:0x0404, B:184:0x040a, B:186:0x0419, B:190:0x0424, B:192:0x042a, B:194:0x0430, B:196:0x0436, B:210:0x046c, B:236:0x04cc, B:238:0x04d2, B:240:0x04d9, B:245:0x04ef, B:246:0x0500, B:248:0x0506, B:249:0x0531, B:251:0x0541, B:258:0x054f, B:262:0x055c, B:264:0x056a, B:267:0x0580, B:270:0x05a8, B:271:0x05df, B:273:0x05e5, B:260:0x0554, B:227:0x04b8, B:231:0x04c3, B:214:0x0478, B:216:0x0483, B:218:0x04a3, B:220:0x04a7, B:221:0x04aa, B:199:0x043e, B:201:0x0447, B:203:0x045d, B:207:0x0466, B:208:0x0469, B:274:0x0602, B:278:0x0611, B:282:0x0620, B:284:0x062a, B:288:0x063a, B:286:0x062f, B:287:0x0633, B:290:0x0640, B:291:0x0643, B:292:0x0648, B:294:0x065d, B:296:0x0663, B:297:0x0666, B:299:0x0670, B:300:0x0675, B:302:0x067f, B:304:0x0687, B:305:0x068a, B:307:0x0692, B:309:0x069a, B:311:0x06a0, B:312:0x06a5, B:314:0x06b7, B:321:0x06c6, B:326:0x06d8, B:328:0x06ef, B:331:0x0701, B:333:0x071b, B:335:0x0722, B:323:0x06cf, B:158:0x038b, B:159:0x039d, B:161:0x03a3, B:145:0x0344, B:146:0x0352, B:148:0x0358, B:132:0x02fb, B:133:0x030b, B:135:0x0311, B:119:0x02b6, B:120:0x02c4, B:122:0x02ca), top: B:350:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:334:0x0720  */
    public final a a2(AccessibilityNodeInfo accessibilityNodeInfo, String str, String str2) {
        a aVar;
        String str3;
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        Integer numValueOf4;
        String str4;
        Object next;
        zu zuVar;
        Object next2;
        boolean z;
        Rect rect;
        Rect rect2;
        int[] iArr;
        nt0 nt0VarC0;
        int i;
        int i2;
        boolean z2;
        int[] iArr2;
        Integer numValueOf5;
        int i3;
        Character chOf;
        String str5;
        String str6;
        dh1 dh1Var;
        try {
            try {
                double dXx = xx(accessibilityNodeInfo);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = zq0.a(str2, "lichess") ? new ArrayList() : null;
                f(accessibilityNodeInfo, arrayList, arrayList2, dXx);
                String str7 = "fen";
                aVar = null;
                try {
                    if (j2.jj(str2)) {
                        ArrayList arrayList3 = new ArrayList(wy.j1(arrayList, 10));
                        int size = arrayList.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj = arrayList.get(i4);
                            i4++;
                            ou ouVar = (ou) obj;
                            arrayList3.add(new i3(ouVar.a, c0(ouVar.b), ouVar.d));
                            arrayList = arrayList;
                        }
                        mq1 mq1Var = j2.a;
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
                                    mq1 mq1Var2 = j2.a;
                                    if (j2.h(str2, ((i3) obj2).a) != null && (i3 = i3 + 1) < 0) {
                                        vy.i3();
                                        throw null;
                                    }
                                }
                            }
                            this.ss = i3 >= 8;
                            if (j0VarG != null) {
                                String strYy = this.f.yy(str2, arrayList3, j0VarG.a, j0VarG.c);
                                if (strYy == null || (str6 = (String) uy.is(1, u02.x(strYy, new char[]{' '}, 0, 6))) == null || (chOf = u02.of(str6)) == null) {
                                    chOf = j0VarG.c;
                                }
                                Character ch = chOf;
                                Rect rectC2 = c2(j0VarG.b.a);
                                this.tt = b11.h2(b11.h1(ao2.h0("fen", strYy == null ? j0VarG.a : strYy), ao2.h0("flip", "squares"), ao2.h0("flipped", Boolean.valueOf(j0VarG.b.b)), ao2.h0("board", new int[]{rectC2.left, rectC2.top, rectC2.right, rectC2.bottom})), ch != null ? b11.h0(ao2.h0("turn", String.valueOf(ch.charValue()))) : kb0.c);
                                rectC2.toString();
                                String str8 = j0VarG.a;
                                if (strYy == null || (str5 = (String) uy.is(2, u02.x(strYy, new char[]{' '}, 0, 6))) == null) {
                                    str5 = "-";
                                }
                                String str9 = str5;
                                boolean z3 = j0VarG.b.b;
                                boolean z4 = j0VarG.d;
                                a aVar2 = new a(str8, str9, rectC2, z3, 0, false, ch, strYy, z4, !z4 ? j0VarG.e : null, null, 1056);
                                this.g = ao2.h0(str2, aVar2);
                                accessibilityNodeInfo.recycle();
                                return aVar2;
                            }
                            if (j2.a(str2, arrayList3) && (dh1Var = this.g) != null) {
                                if (!zq0.a(dh1Var.c, str2)) {
                                    dh1Var = null;
                                }
                                if (dh1Var != null) {
                                    a aVarA = a.a((a) dh1Var.d, false, 1279);
                                    accessibilityNodeInfo.recycle();
                                    return aVarA;
                                }
                            }
                            if (this.ss) {
                                this.qq = "no_board";
                            }
                            this.tt = b11.h0(ao2.h0("flip", "squares"));
                        }
                        accessibilityNodeInfo.recycle();
                        return null;
                    }
                    if (zq0.a(str2, "lichess")) {
                        a aVarC3 = c3(this, arrayList, accessibilityNodeInfo, str, arrayList2, dXx);
                        if (aVarC3 != null) {
                            accessibilityNodeInfo.recycle();
                            return aVarC3;
                        }
                        if (!arrayList.isEmpty()) {
                            uy.as(uy.E(arrayList, 20), " | ", null, null, new i1((byte) 21), 30);
                            arrayList.size();
                        }
                    } else {
                        ArrayList arrayList4 = arrayList;
                        int iIntValue = this.d;
                        if (iIntValue <= 0) {
                            Iterator it = arrayList4.iterator();
                            if (it.hasNext()) {
                                numValueOf5 = Integer.valueOf(((ou) it.next()).b.right);
                                while (it.hasNext()) {
                                    Integer numValueOf6 = Integer.valueOf(((ou) it.next()).b.right);
                                    if (numValueOf5.compareTo(numValueOf6) < 0) {
                                        numValueOf5 = numValueOf6;
                                    }
                                }
                            } else {
                                numValueOf5 = null;
                            }
                            iIntValue = numValueOf5 != null ? numValueOf5.intValue() : 1080;
                        }
                        mq1 mq1Var3 = bv.a;
                        ArrayList arrayList5 = new ArrayList(wy.j1(arrayList4, 10));
                        int i6 = 0;
                        for (int size3 = arrayList4.size(); i6 < size3; size3 = size3) {
                            Object obj3 = arrayList4.get(i6);
                            i6++;
                            ou ouVar2 = (ou) obj3;
                            arrayList5.add(new yu(ouVar2.a, c0(ouVar2.b), ouVar2.d));
                        }
                        zu zuVarD = bv.d(iIntValue, arrayList5);
                        int i7 = 8;
                        char[][] cArr = new char[8][];
                        int i8 = 0;
                        while (true) {
                            str3 = zuVarD.a;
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
                        List list = zuVarD.b;
                        Iterator it2 = list.iterator();
                        if (it2.hasNext()) {
                            numValueOf = Integer.valueOf(((tu) it2.next()).c.a);
                            while (it2.hasNext()) {
                                Integer numValueOf7 = Integer.valueOf(((tu) it2.next()).c.a);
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
                            numValueOf2 = Integer.valueOf(((tu) it3.next()).c.b);
                            while (it3.hasNext()) {
                                char[][] cArr2 = cArr;
                                Integer numValueOf8 = Integer.valueOf(((tu) it3.next()).c.b);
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
                            numValueOf3 = Integer.valueOf(((tu) it4.next()).c.c);
                            while (it4.hasNext()) {
                                Iterator it5 = it4;
                                Integer numValueOf9 = Integer.valueOf(((tu) it4.next()).c.c);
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
                            numValueOf4 = Integer.valueOf(((tu) it6.next()).c.d);
                            while (it6.hasNext()) {
                                Iterator it7 = it6;
                                Integer numValueOf10 = Integer.valueOf(((tu) it6.next()).c.d);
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
                            tu tuVar = (tu) next;
                            str4 = str7;
                            if (tuVar.a == 0 && tuVar.b == 0) {
                                break;
                            }
                            it8 = it9;
                            str7 = str4;
                        }
                        tu tuVar2 = (tu) next;
                        int i12 = tuVar2 != null ? tuVar2.c.a : -1;
                        Iterator it10 = list.iterator();
                        while (true) {
                            if (!it10.hasNext()) {
                                zuVar = zuVarD;
                                next2 = null;
                                break;
                            }
                            next2 = it10.next();
                            tu tuVar3 = (tu) next2;
                            zuVar = zuVarD;
                            if (tuVar3.a == 7 && tuVar3.b == 0) {
                                break;
                            }
                            zuVarD = zuVar;
                        }
                        tu tuVar4 = (tu) next2;
                        int i13 = tuVar4 != null ? tuVar4.c.a : -1;
                        if (zuVar.b()) {
                            Object obj4 = "board";
                            StringBuilder sb = new StringBuilder();
                            int i14 = 0;
                            while (i14 < 8) {
                                if (i14 > 0) {
                                    sb.append('/');
                                }
                                Object obj5 = obj4;
                                int i15 = i14;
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
                                obj4 = obj5;
                            }
                            Object obj6 = obj4;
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
                            vu vuVarMm = zq0.mm(zq0.d1(iIntValue, list));
                            boolean z5 = vuVarMm != null ? vuVarMm.b : (i13 < 0 || i12 < 0 || i13 >= i12) ? z : true;
                            if (vuVarMm == null) {
                                if (iIntValue2 < iIntValue4) {
                                    rect2 = new Rect(iIntValue2, iIntValue3, iIntValue4, iIntValue5);
                                } else {
                                    rect = null;
                                }
                                Objects.toString(rect);
                                dh1 dh1VarH0 = ao2.h0(str4, string2);
                                dh1 dh1VarH1 = ao2.h0("flipped", Boolean.valueOf(z5));
                                dh1 dh1VarH2 = ao2.h0("flip", "squares");
                                if (rect != null) {
                                    iArr = new int[]{rect.left, rect.top, rect.right, rect.bottom};
                                } else {
                                    iArr = null;
                                }
                                this.tt = b11.h1(dh1VarH0, dh1VarH1, dh1VarH2, ao2.h0(obj6, iArr));
                                int iG = g(arrayList4);
                                Set set = hv.a;
                                ArrayList arrayListB3 = b3(arrayList4);
                                if (rect != null) {
                                    nt0VarC0 = c0(rect);
                                } else {
                                    nt0VarC0 = null;
                                }
                                a aVar3 = new a(string2, string, rect, z5, iG, false, null, null, false, null, hv.e(arrayListB3, string2, nt0VarC0, zz()), 992);
                                accessibilityNodeInfo.recycle();
                                return aVar3;
                            }
                            rect2 = c2(vuVarMm.a);
                            rect = rect2;
                            Objects.toString(rect);
                            dh1 dh1VarH3 = ao2.h0(str4, string2);
                            dh1 dh1VarH4 = ao2.h0("flipped", Boolean.valueOf(z5));
                            dh1 dh1VarH5 = ao2.h0("flip", "squares");
                            if (rect != null) {
                                iArr = new int[]{rect.left, rect.top, rect.right, rect.bottom};
                            } else {
                                iArr = null;
                            }
                            this.tt = b11.h1(dh1VarH3, dh1VarH4, dh1VarH5, ao2.h0(obj6, iArr));
                            int iG2 = g(arrayList4);
                            Set set2 = hv.a;
                            ArrayList arrayListB4 = b3(arrayList4);
                            if (rect != null) {
                                nt0VarC0 = c0(rect);
                            } else {
                                nt0VarC0 = null;
                            }
                            a aVar4 = new a(string2, string, rect, z5, iG2, false, null, null, false, null, hv.e(arrayListB4, string2, nt0VarC0, zz()), 992);
                            accessibilityNodeInfo.recycle();
                            return aVar4;
                        }
                        if (arrayList4.isEmpty()) {
                            i = 0;
                        } else {
                            int size4 = arrayList4.size();
                            int i19 = 0;
                            int i20 = 0;
                            while (i20 < size4) {
                                Object obj7 = arrayList4.get(i20);
                                i20++;
                                int i21 = size4;
                                ou ouVar3 = (ou) obj7;
                                mq1 mq1Var4 = bv.a;
                                if (bv.e(ouVar3.a) != null) {
                                    int i22 = i19 + 1;
                                    if (i22 < 0) {
                                        vy.i3();
                                        throw null;
                                    }
                                    i19 = i22;
                                }
                                size4 = i21;
                            }
                            i = i19;
                        }
                        if (arrayList4.isEmpty()) {
                            i2 = 0;
                        } else {
                            int size5 = arrayList4.size();
                            int i23 = 0;
                            int i24 = 0;
                            while (i23 < size5) {
                                Object obj8 = arrayList4.get(i23);
                                int i25 = i23 + 1;
                                int i26 = size5;
                                if (g2.e(u02.K(((ou) obj8).a).toString()) && (i24 = i24 + 1) < 0) {
                                    vy.i3();
                                    throw null;
                                }
                                size5 = i26;
                                i23 = i25;
                            }
                            i2 = i24;
                        }
                        if (i >= 8 || i2 >= 2) {
                            this.qq = zuVar.a() ? "empty_board" : "no_board";
                        }
                        if (i >= 8 || i2 >= 2) {
                            z2 = true;
                        } else {
                            if (!arrayList4.isEmpty()) {
                                int size6 = arrayList4.size();
                                int i27 = 0;
                                while (true) {
                                    if (i27 < size6) {
                                        Object obj9 = arrayList4.get(i27);
                                        i27++;
                                        mq1 mq1Var5 = rt0.a;
                                        if (rt0.a(((ou) obj9).a) != null) {
                                            z2 = true;
                                        }
                                    }
                                }
                            }
                            z2 = false;
                        }
                        this.ss = z2;
                        ArrayList arrayList6 = new ArrayList(wy.j1(list, 10));
                        Iterator it11 = list.iterator();
                        while (it11.hasNext()) {
                            tu tuVar5 = (tu) it11.next();
                            Iterator it12 = it11;
                            int i28 = tuVar5.a;
                            char c = (char) (tuVar5.b + 49);
                            ArrayList arrayList7 = arrayList4;
                            StringBuilder sb3 = new StringBuilder();
                            sb3.append((char) (i28 + 97));
                            sb3.append(c);
                            arrayList6.add(sb3.toString());
                            it11 = it12;
                            arrayList4 = arrayList7;
                        }
                        ArrayList arrayList8 = arrayList4;
                        Set setO = uy.O(arrayList6);
                        vu vuVarMm2 = zq0.mm(zq0.d1(iIntValue, list));
                        boolean z6 = vuVarMm2 != null ? vuVarMm2.b : i13 >= 0 && i12 >= 0 && i13 < i12;
                        nt0 nt0Var = vuVarMm2 != null ? vuVarMm2.a : iIntValue2 < iIntValue4 ? new nt0(iIntValue2, iIntValue3, iIntValue4, iIntValue5) : null;
                        dh1 dh1VarH6 = ao2.h0("flip", "squares");
                        dh1 dh1VarH7 = ao2.h0("flipped", Boolean.valueOf(z6));
                        if (nt0Var != null) {
                            Rect rectC3 = c2(nt0Var);
                            iArr2 = new int[]{rectC3.left, rectC3.top, rectC3.right, rectC3.bottom};
                        } else {
                            iArr2 = null;
                        }
                        zu zuVar2 = zuVar;
                        this.tt = b11.h1(dh1VarH6, dh1VarH7, ao2.h0("board", iArr2), ao2.h0("read", a51.g0(setO, zuVar2.c, z6)));
                        if (zq0.a(str2, "chesscom") && vuVarMm2 != null) {
                            nt0 nt0Var2 = vuVarMm2.a;
                            boolean z7 = vuVarMm2.b;
                            String str10 = zuVar2.a;
                            LinkedHashSet linkedHashSet = zuVar2.c;
                            String str11 = this.qq;
                            int iG3 = g(arrayList8);
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            Set set3 = hv.a;
                            this.uu = new iv(nt0Var2, z7, str10, setO, linkedHashSet, i10, str11, iG3, jElapsedRealtime, hv.c(b3(arrayList8), vuVarMm2.a, zz()));
                        }
                        if (!arrayList8.isEmpty()) {
                            uy.as(uy.E(arrayList8, 20), " | ", null, null, new i1((byte) 22), 30);
                            arrayList8.size();
                        }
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

    public final void b() {
        AccessibilityServiceInfo serviceInfo = getServiceInfo();
        if (serviceInfo != null) {
            List listI = this.a3;
            if (listI == null) {
                String[] strArr = serviceInfo.packageNames;
                if (strArr == null) {
                    return;
                }
                listI = a9.i(strArr);
                this.a3 = listI;
            }
            List listK = uy.K(uy.N(uy.r(listI, e1)));
            String[] strArr2 = serviceInfo.packageNames;
            if (zq0.a(strArr2 != null ? a9.i(strArr2) : null, listK)) {
                return;
            }
            serviceInfo.packageNames = (String[]) listK.toArray(new String[0]);
            setServiceInfo(serviceInfo);
            listK.size();
            e1.size();
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005c  */
    public final du1 c1(AccessibilityService.ScreenshotResult screenshotResult, int i, int i2, boolean z, long j, Rect rect, double d) {
        Bitmap bitmapCopy;
        dh1 dh1Var;
        Bitmap bitmapCreateScaledBitmap;
        Bitmap bitmap;
        fu1 fu1VarA;
        fu1 fu1Var;
        Bitmap bitmapWrapHardwareBuffer = Bitmap.wrapHardwareBuffer(screenshotResult.getHardwareBuffer(), screenshotResult.getColorSpace());
        if (bitmapWrapHardwareBuffer != null) {
            try {
                bitmapCopy = bitmapWrapHardwareBuffer.copy(Bitmap.Config.ARGB_8888, false);
            } catch (OutOfMemoryError unused) {
                bitmapCopy = null;
            }
            bitmapWrapHardwareBuffer.recycle();
            if (bitmapCopy != null) {
                if (rect != null) {
                    int width = bitmapCopy.getWidth();
                    int height = bitmapCopy.getHeight();
                    int iWidth = rect.width();
                    if (d == 1.0d || iWidth <= 0 || width <= 0 || height <= 0 || Math.abs(width - iWidth) > 2) {
                        dh1Var = null;
                    } else {
                        dh1Var = new dh1(Integer.valueOf(yr.c0(((double) width) * d)), Integer.valueOf(yr.c0(((double) height) * d)));
                    }
                } else {
                    dh1Var = null;
                }
                if (dh1Var == null) {
                    bitmap = bitmapCopy;
                } else {
                    try {
                        bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCopy, ((Number) dh1Var.c).intValue(), ((Number) dh1Var.d).intValue(), true);
                    } catch (OutOfMemoryError unused2) {
                        bitmapCreateScaledBitmap = null;
                    }
                    if (bitmapCreateScaledBitmap != bitmapCopy) {
                        bitmapCopy.recycle();
                    }
                    if (bitmapCreateScaledBitmap != null) {
                        bitmap = bitmapCreateScaledBitmap;
                    }
                }
                try {
                    int width2 = bitmap.getWidth();
                    int height2 = bitmap.getHeight();
                    try {
                        fu1VarA = this.c1.a(width2 * height2);
                    } catch (OutOfMemoryError unused3) {
                        fu1VarA = null;
                    }
                    if (fu1VarA == null) {
                        bitmap.recycle();
                        return null;
                    }
                    try {
                        bitmap.getPixels(fu1VarA.c, 0, width2, 0, 0, width2, height2);
                        eu1 eu1Var = new eu1(width2, height2, fu1VarA.c);
                        fu1Var = fu1VarA;
                        try {
                            du1 du1Var = new du1(eu1Var, i, i2, z, new rq(0, fu1Var, fu1.class, "close", "close()V", 0, (byte) 1), j);
                            bitmap.recycle();
                            return du1Var;
                        } catch (Throwable th) {
                            th = th;
                            fu1Var.close();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        fu1Var = fu1VarA;
                    }
                } catch (Throwable th3) {
                    bitmap.recycle();
                    throw th3;
                }
            }
        }
        return null;
    }

    public final void h(float f, float f4, sk0 sk0Var, sk0 sk0Var2) {
        ri2 ri2Var = new ri2(sk0Var2);
        AtomicBoolean atomicBoolean = (AtomicBoolean) ri2Var.d;
        byte b = 1;
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE) {
            if (atomicBoolean.compareAndSet(false, true)) {
                sk0Var.h(qa.oo);
                sk0Var2.h(Boolean.FALSE);
                return;
            }
            return;
        }
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int i = displayMetrics.widthPixels;
        int i2 = displayMetrics.heightPixels;
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE || f < 0.0f || f4 < 0.0f || f >= i || f4 >= i2) {
            if (atomicBoolean.compareAndSet(false, true)) {
                sk0Var.h(qa.pp);
                sk0Var2.h(Boolean.FALSE);
                return;
            }
            return;
        }
        try {
            Path path = new Path();
            path.moveTo(f, f4);
            if (dispatchGesture(new GestureDescription.Builder().addStroke(new GestureDescription.StrokeDescription(path, 0L, 50L)).build(), new pu(ri2Var, sk0Var, b), new Handler(Looper.getMainLooper()))) {
                return;
            }
            qa qaVar = qa.qq;
            if (atomicBoolean.compareAndSet(false, true)) {
                sk0Var.h(qaVar);
                sk0Var2.h(Boolean.FALSE);
            }
        } catch (RuntimeException unused) {
            if (atomicBoolean.compareAndSet(false, true)) {
                sk0Var.h(qa.ss);
                ((sk0) ri2Var.c).h(Boolean.FALSE);
            }
        }
    }

    public final void nn() {
        ot0 ot0Var = this.pp;
        ot0Var.a = "";
        ot0Var.b = null;
        ot0Var.c = null;
        ot0Var.d = 0;
        ot0Var.f = null;
        ot0Var.e = Long.MIN_VALUE;
        ot0Var.g = 0;
        this.a0 = 0;
        this.a1 = 0;
        this.h = null;
        this.ii = null;
        this.jj = false;
        vt0 vt0Var = this.kk;
        vt0Var.a = null;
        vt0Var.b = 0;
        vt0Var.d.clear();
        kq kqVar = this.ll;
        kqVar.c = null;
        kqVar.a = 0;
        this.mm = null;
        this.nn.a = null;
        this.d1 = false;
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
            zq0.a(packageName != null ? packageName.toString() : null, "com.splendapps.checkmate");
            if (accessibilityEvent.getEventType() == 32) {
                CharSequence className = accessibilityEvent.getClassName();
                String strF = (className == null || (string = className.toString()) == null) ? null : u02.F(string, 160);
                if (strF != null && strF.length() != 0) {
                    this.ww = strF;
                    if (u02.or(strF, "Activity", false)) {
                        this.vv = strF;
                    }
                }
            }
            w7 w7Var = d3;
            if (w7Var != null) {
                CharSequence packageName2 = accessibilityEvent.getPackageName();
                String string2 = packageName2 != null ? packageName2.toString() : null;
                if (string2 == null) {
                    string2 = "";
                }
                int eventType = accessibilityEvent.getEventType();
                int contentChangeTypes = accessibilityEvent.getContentChangeTypes();
                long eventTime = accessibilityEvent.getEventTime();
                CaptureService captureService = (CaptureService) w7Var.d;
                boolean z = CaptureService.M5;
                captureService.s.incrementAndGet();
                if (captureService.y || captureService.Q || captureService.up == null) {
                    return;
                }
                String str2 = captureService.k2;
                str2.getClass();
                switch (str2.hashCode()) {
                    case -2072950711:
                        if (!str2.equals("chessprince")) {
                        }
                        if (string2.equals(gw.c(str2))) {
                            if (eventType != 2048 && eventType != 32) {
                            }
                            captureService.K1.incrementAndGet();
                            captureService.L1.set(eventTime);
                            captureService.or.incrementAndGet();
                            captureService.n.compareAndSet(0L, eventTime);
                            if (captureService.we) {
                                captureService.Q0();
                            }
                        }
                        break;
                    case -2009815070:
                        if (!str2.equals("aifactory")) {
                        }
                        if (string2.equals(gw.c(str2))) {
                            if (eventType != 2048) {
                            }
                            captureService.K1.incrementAndGet();
                            captureService.L1.set(eventTime);
                            captureService.or.incrementAndGet();
                            captureService.n.compareAndSet(0L, eventTime);
                            if (captureService.we) {
                                captureService.Q0();
                            }
                        }
                        break;
                    case -1909194008:
                        if (str2.equals("chessvision") && vf1.b().contains(string2)) {
                            if (eventType != 2048 && eventType != 32) {
                            }
                            captureService.K1.incrementAndGet();
                            captureService.L1.set(eventTime);
                            captureService.or.incrementAndGet();
                            captureService.n.compareAndSet(0L, eventTime);
                            if (captureService.we) {
                                captureService.Q0();
                            }
                            break;
                        }
                        break;
                    case -1163495583:
                        if (!str2.equals("jeroen")) {
                        }
                        mq1 mq1Var = j2.a;
                        if (str2.equals("jeroen")) {
                            str = "jwtc.android.chess";
                        } else if (str2.equals("chessforall")) {
                            str = "mkisly.chess";
                        }
                        if (string2.equals(str)) {
                            if (eventType != 2048 && eventType != 4096 && eventType != 32) {
                            }
                            captureService.K1.incrementAndGet();
                            captureService.L1.set(eventTime);
                            captureService.or.incrementAndGet();
                            captureService.n.compareAndSet(0L, eventTime);
                            if (captureService.we) {
                                captureService.Q0();
                            }
                        }
                        break;
                    case -895862580:
                        if (str2.equals("splend") && string2.equals(gw.c(str2))) {
                            if (eventType != 32) {
                                if (eventType == 2048) {
                                    if (contentChangeTypes != 0 && (contentChangeTypes & 1) == 0) {
                                    }
                                }
                            }
                            captureService.K1.incrementAndGet();
                            captureService.L1.set(eventTime);
                            captureService.or.incrementAndGet();
                            captureService.n.compareAndSet(0L, eventTime);
                            if (captureService.we) {
                                captureService.Q0();
                            }
                            break;
                        }
                        break;
                    case -828169374:
                        if (str2.equals("draughts") && string2.equals("pl.lukok.draughts")) {
                            if (eventType != 2048 && eventType != 32) {
                            }
                            captureService.K1.incrementAndGet();
                            captureService.L1.set(eventTime);
                            captureService.or.incrementAndGet();
                            captureService.n.compareAndSet(0L, eventTime);
                            if (captureService.we) {
                                captureService.Q0();
                            }
                            break;
                        }
                        break;
                    case 166838179:
                        if (str2.equals("lichess") && string2.startsWith("org.lichess")) {
                            if (eventType != 2048 && eventType != 4096 && eventType != 32) {
                            }
                            captureService.K1.incrementAndGet();
                            captureService.L1.set(eventTime);
                            captureService.or.incrementAndGet();
                            captureService.n.compareAndSet(0L, eventTime);
                            if (captureService.we) {
                                captureService.Q0();
                            }
                            break;
                        }
                        break;
                    case 1551907457:
                        if (str2.equals("chesscom") && string2.equals("com.chess")) {
                            if (eventType != 32 && (eventType != 2048 || contentChangeTypes == 2)) {
                            }
                            captureService.K1.incrementAndGet();
                            captureService.L1.set(eventTime);
                            captureService.or.incrementAndGet();
                            captureService.n.compareAndSet(0L, eventTime);
                            if (captureService.we) {
                                captureService.Q0();
                            }
                            break;
                        }
                        break;
                    case 1897362235:
                        if (!str2.equals("gamovation")) {
                        }
                        if (string2.equals(gw.c(str2))) {
                            if (eventType != 2048) {
                            }
                            captureService.K1.incrementAndGet();
                            captureService.L1.set(eventTime);
                            captureService.or.incrementAndGet();
                            captureService.n.compareAndSet(0L, eventTime);
                            if (captureService.we) {
                                captureService.Q0();
                            }
                        }
                        break;
                    case 1933210424:
                        if (!str2.equals("chessforall")) {
                        }
                        mq1 mq1Var2 = j2.a;
                        if (str2.equals("jeroen")) {
                            str = "jwtc.android.chess";
                        } else if (str2.equals("chessforall")) {
                            str = "mkisly.chess";
                        }
                        if (string2.equals(str)) {
                            if (eventType != 2048) {
                            }
                            captureService.K1.incrementAndGet();
                            captureService.L1.set(eventTime);
                            captureService.or.incrementAndGet();
                            captureService.n.compareAndSet(0L, eventTime);
                            if (captureService.we) {
                                captureService.Q0();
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
        this.c0.close();
        this.c1.close();
        super.onDestroy();
        if (d2 == this) {
            d2 = null;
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
        d2 = this;
        this.a2 = false;
        o40 o40Var = c.a;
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
            long j = e0 ? 0L : 100L;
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

    public final AccessibilityNodeInfo oo(String str) {
        String string = getApplicationContext().getSharedPreferences("chess_prefs", 0).getString("lichess_pkg", null);
        AccessibilityNodeInfo rootInActiveWindow = getRootInActiveWindow();
        if (rootInActiveWindow != null) {
            CharSequence packageName = rootInActiveWindow.getPackageName();
            if (!pp(string, str, packageName != null ? packageName.toString() : null)) {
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
                        if (pp(string, str, packageName2 != null ? packageName2.toString() : null)) {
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

    public final boolean qq(int i, int i2, String str, Character ch, boolean z) {
        AccessibilityNodeInfo accessibilityNodeInfoOo = oo("chessforall");
        boolean zSs = false;
        if (accessibilityNodeInfoOo == null) {
            return false;
        }
        double dXx = xx(accessibilityNodeInfoOo);
        try {
            if (z) {
                zSs = ss(dXx, i, i2, 0, accessibilityNodeInfoOo, this, ch, str);
            } else {
                AccessibilityNodeInfo accessibilityNodeInfoFindFocus = accessibilityNodeInfoOo.findFocus(2);
                if (accessibilityNodeInfoFindFocus != null) {
                    try {
                        if (rr(dXx, i, i2, str, ch, accessibilityNodeInfoFindFocus) && accessibilityNodeInfoFindFocus.isAccessibilityFocused()) {
                            zSs = true;
                        }
                        accessibilityNodeInfoFindFocus.recycle();
                    } catch (Throwable th) {
                        accessibilityNodeInfoFindFocus.recycle();
                        throw th;
                    }
                }
            }
            accessibilityNodeInfoOo.recycle();
            return zSs;
        } catch (Throwable th2) {
            accessibilityNodeInfoOo.recycle();
            throw th2;
        }
    }

    public final Rect tt() {
        int i = ch.ww;
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        dh dhVarD1 = a51.d1(applicationContext, "lichess");
        if (dhVarD1 != null) {
            return new Rect(dhVarD1.a, dhVarD1.b, dhVarD1.c, dhVarD1.d);
        }
        return null;
    }

    public final double ww(Rect rect) {
        double d = 1.0d;
        try {
            int i = ch.ww;
            Context applicationContext = getApplicationContext();
            applicationContext.getClass();
            dh1 dh1VarC3 = a51.c3(applicationContext);
            int iIntValue = ((Number) dh1VarC3.c).intValue();
            int iIntValue2 = ((Number) dh1VarC3.d).intValue();
            int i2 = rect.left;
            int i3 = rect.top;
            int i4 = rect.right - i2;
            int i5 = rect.bottom - i3;
            if (i4 > 0 && i5 > 0 && iIntValue > 0 && iIntValue2 > 0 && i2 == 0 && i3 == 0) {
                double d4 = i4;
                double d5 = iIntValue;
                double d6 = d4 / d5;
                double d7 = ((double) i5) / ((double) iIntValue2);
                if (d6 >= 0.3d && d6 <= 0.95d) {
                    double d8 = d7 / d6;
                    if (d8 >= 0.88d && d8 <= 1.04d) {
                        d = d5 / d4;
                    }
                }
            }
            if (d == this.d0) {
                return d;
            }
            this.d0 = d;
            String.format(Locale.US, "%.4f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1));
            rect.toString();
            return d;
        } catch (RuntimeException unused) {
        }
    }

    public final double xx(AccessibilityNodeInfo accessibilityNodeInfo) {
        Rect rect = new Rect();
        accessibilityNodeInfo.getBoundsInScreen(rect);
        double dWw = ww(rect);
        if (dWw == 1.0d) {
            return 1.0d;
        }
        ArrayList arrayList = new ArrayList(24);
        int i = 0;
        mm(0, accessibilityNodeInfo, arrayList);
        int i2 = rect.right;
        int i3 = rect.bottom;
        if (dWw > 1.0d) {
            double d = 1.0d + dWw;
            double d4 = (((double) i2) * d) / 2.0d;
            double d5 = (((double) i3) * d) / 2.0d;
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    nt0 nt0Var = (nt0) obj;
                    if (nt0Var.c > d4 && nt0Var.d > d5) {
                        if (this.c3) {
                            return 1.0d;
                        }
                        this.c3 = true;
                        rect.toString();
                        return 1.0d;
                    }
                }
            }
        }
        return dWw;
    }
}
