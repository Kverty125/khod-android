package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.service.notification.StatusBarNotification;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.chess.assistant.chat.ChatCheckWorker;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class et {
    public static final et a = new et();
    public static final z41 b = new z41();
    public static volatile rf2 c;

    public static boolean a(Context context) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("developer_chat", 0);
        sharedPreferences.getClass();
        return sharedPreferences.getBoolean("started", false) && ((Build.VERSION.SDK_INT < 33 || applicationContext.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) && new f81(applicationContext).a.areNotificationsEnabled() && !f92.h(applicationContext));
    }

    public static int c(l4 l4Var) {
        return l4Var.getApplicationContext().getSharedPreferences("developer_chat", 0).getInt("inboxUnread", 0);
    }

    public static void d(MainActivity mainActivity) {
        Context applicationContext = mainActivity.getApplicationContext();
        applicationContext.getClass();
        SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("developer_chat", 0);
        sharedPreferences.getClass();
        if (sharedPreferences.getBoolean("started", false)) {
            try {
                TimeUnit timeUnit = TimeUnit.MINUTES;
                timeUnit.getClass();
                uc1 uc1Var = new uc1(ChatCheckWorker.class, (byte) 1);
                wf2 wf2Var = (wf2) uc1Var.c;
                wf2Var.h = 900000L;
                wf2Var.ii = lr.nn(900000L, 300000L, 900000L);
                ((wf2) uc1Var.c).jj = new w00(2, false, false, false, false, -1L, -1L, ny.U(new LinkedHashSet()));
                timeUnit.getClass();
                uc1Var.a = true;
                wf2 wf2Var2 = (wf2) uc1Var.c;
                wf2Var2.ll = 1;
                wf2Var2.mm = lr.nn(300000L, 10000L, 18000000L);
                new gf2(nf2.a(applicationContext), "chat_check", 2, Collections.singletonList((yf1) uc1Var.c()), 0).a();
            } catch (Throwable unused) {
            }
        }
    }

    public static boolean f(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("developer_chat", 0);
        sharedPreferences.getClass();
        return sharedPreferences.getBoolean("started", false);
    }

    public static ip0 g(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("developer_chat", 0);
        boolean z = sharedPreferences.getBoolean("inboxInit", false);
        return new ip0(sharedPreferences.getInt("inboxUnread", 0), sharedPreferences.getLong("inboxRead", 0L), sharedPreferences.getLong("inboxCounted", 0L), sharedPreferences.getLong("inboxNotified", 0L), z);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0200  */
    /* JADX WARN: Code duplicated, block: B:102:0x0252  */
    /* JADX WARN: Code duplicated, block: B:105:0x026c  */
    /* JADX WARN: Code duplicated, block: B:106:0x0274  */
    /* JADX WARN: Code duplicated, block: B:108:0x027a  */
    /* JADX WARN: Code duplicated, block: B:109:0x0282  */
    /* JADX WARN: Code duplicated, block: B:111:0x028e  */
    /* JADX WARN: Code duplicated, block: B:112:0x0296  */
    /* JADX WARN: Code duplicated, block: B:116:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:118:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:119:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:122:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:127:0x0311  */
    /* JADX WARN: Code duplicated, block: B:129:0x031f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0322  */
    /* JADX WARN: Code duplicated, block: B:133:0x0325  */
    /* JADX WARN: Code duplicated, block: B:136:0x0334  */
    /* JADX WARN: Code duplicated, block: B:137:0x033f  */
    /* JADX WARN: Code duplicated, block: B:139:0x0347  */
    /* JADX WARN: Code duplicated, block: B:140:0x034f  */
    /* JADX WARN: Code duplicated, block: B:143:0x0356  */
    /* JADX WARN: Code duplicated, block: B:151:0x038c  */
    /* JADX WARN: Code duplicated, block: B:154:0x0405  */
    /* JADX WARN: Code duplicated, block: B:156:0x040f  */
    /* JADX WARN: Code duplicated, block: B:158:0x0413  */
    /* JADX WARN: Code duplicated, block: B:161:0x0422  */
    /* JADX WARN: Code duplicated, block: B:168:0x0443  */
    /* JADX WARN: Code duplicated, block: B:170:0x044f  */
    /* JADX WARN: Code duplicated, block: B:173:0x045d  */
    /* JADX WARN: Code duplicated, block: B:179:0x0496  */
    /* JADX WARN: Code duplicated, block: B:199:0x0469 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0457 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x02f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x0330 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x036a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x0308 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:95:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e8  */
    /* JADX WARN: Instruction removed from duplicated block: B:119:0x02cf, please report this as an issue */
    public final Object b(Context context, n10 n10Var) throws Throwable {
        ct ctVar;
        Context applicationContext;
        Long lValueOf;
        Object obj;
        Context context2;
        ip0 ip0Var;
        ip0 ip0Var2;
        Object objPp;
        Object obj2;
        za0 za0Var;
        za0 za0Var2;
        Object yp1Var;
        Object obj3;
        ArrayList arrayList;
        Iterator it;
        HashSet hashSet;
        ArrayList arrayListY;
        ArrayList arrayList2;
        int size;
        int i;
        ha2 ha2Var;
        String quantityString;
        o71 o71Var;
        i71 i71Var;
        Object yp1Var2;
        boolean z;
        long j;
        Long lValueOf2;
        int iOrdinal;
        String str;
        String string;
        long j2;
        ArrayList arrayList3;
        Object obj4;
        i71 i71Var2;
        long j3;
        String strValueOf;
        List list;
        long j4;
        String strReplaceAll;
        i71 i71Var3;
        StatusBarNotification statusBarNotification;
        Notification notification;
        Iterator it2;
        long j5;
        long j6;
        if (n10Var instanceof ct) {
            ctVar = (ct) n10Var;
            int i2 = ctVar.jj;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ctVar.jj = i2 - Integer.MIN_VALUE;
            } else {
                ctVar = new ct(this, n10Var);
            }
        } else {
            ctVar = new ct(this, n10Var);
        }
        Object objE = ctVar.h;
        Object obj5 = o20.c;
        int i3 = ctVar.jj;
        if (i3 != 0) {
            if (i3 == 1) {
                applicationContext = ctVar.f;
                iq0.d2(objE);
            } else {
                if (i3 != 2) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ip0Var2 = ctVar.g;
                iq0.d2(objE);
            }
            return new Integer(ip0Var2.d);
        }
        iq0.d2(objE);
        applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        if (!a(applicationContext)) {
            return new Integer(-1);
        }
        ctVar.f = applicationContext;
        ctVar.jj = 1;
        objE = e(applicationContext, ctVar);
        if (objE == obj5) {
            return obj5;
        }
        ha2 ha2Var2 = (ha2) objE;
        applicationContext.getClass();
        ip0 ip0VarG = g(applicationContext);
        List list2 = ha2Var2.a;
        boolean z2 = uq1.d;
        int i4 = ip0VarG.d;
        Iterator it3 = list2.iterator();
        if (it3.hasNext()) {
            lValueOf = Long.valueOf(((jp0) it3.next()).a);
            while (it3.hasNext()) {
                Long lValueOf3 = Long.valueOf(((jp0) it3.next()).a);
                if (lValueOf.compareTo(lValueOf3) < 0) {
                    lValueOf = lValueOf3;
                }
            }
        } else {
            lValueOf = null;
        }
        boolean z3 = !z2 && i4 > 0 && (lValueOf != null ? lValueOf.longValue() : 0L) > ip0VarG.e;
        jp0 jp0Var = (jp0) ny.q(list2);
        if (jp0Var == null || i4 != 1) {
            jp0Var = null;
        }
        if (jp0Var != null) {
            List list3 = jp0Var.d;
            if (!jp0Var.c && !list3.isEmpty()) {
                uy1.be((String) ny.i(list3), "image/");
            }
        }
        if (z3) {
            NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
            if (notificationManager == null) {
                obj = obj5;
                context2 = null;
                ha2Var = ha2Var2;
                ip0Var = ip0VarG;
                z = false;
            } else {
                f92.uu(applicationContext);
                String string2 = applicationContext.getString(R.string.chat_me);
                bg1 bg1Var = new bg1();
                bg1Var.a = string2;
                bg1Var.b = null;
                bg1Var.c = null;
                bg1Var.d = null;
                bg1Var.e = false;
                bg1Var.f = false;
                String string3 = applicationContext.getString(R.string.chat_developer);
                bg1 bg1Var2 = new bg1();
                bg1Var2.a = string3;
                bg1Var2.b = null;
                bg1Var2.c = null;
                bg1Var2.d = "developer";
                bg1Var2.e = false;
                bg1Var2.f = false;
                c81 c81Var = new c81(bg1Var);
                long jCurrentTimeMillis = System.currentTimeMillis();
                za0 za0Var3 = za0.c;
                context2 = null;
                try {
                    StatusBarNotification[] activeNotifications = notificationManager.getActiveNotifications();
                    activeNotifications.getClass();
                    int length = activeNotifications.length;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= length) {
                            statusBarNotification = null;
                            break;
                        }
                        statusBarNotification = activeNotifications[i5];
                        int i6 = i5;
                        int i7 = length;
                        if (statusBarNotification.getId() == 43) {
                            break;
                        }
                        i5 = i6 + 1;
                        length = i7;
                    }
                    if (statusBarNotification == null || (notification = statusBarNotification.getNotification()) == null) {
                        obj = obj5;
                        ip0Var = ip0VarG;
                        za0 za0Var4 = za0Var3;
                        yp1Var = za0Var4;
                        za0Var2 = za0Var4;
                    } else {
                        c81 c81VarG = c81.g(notification);
                        if (c81VarG == null) {
                            obj = obj5;
                            ip0Var = ip0VarG;
                            za0 za0Var5 = za0Var3;
                            za0Var2 = za0Var5;
                            yp1Var = za0Var5;
                        } else {
                            ArrayList arrayList4 = c81VarG.e;
                            obj = obj5;
                            za0Var = za0Var3;
                            try {
                                ArrayList arrayList5 = new ArrayList(py.no(arrayList4, 10));
                                int size2 = arrayList4.size();
                                int i8 = 0;
                                while (i8 < size2) {
                                    Object obj6 = arrayList4.get(i8);
                                    int i9 = i8 + 1;
                                    ArrayList arrayList6 = arrayList4;
                                    b81 b81Var = (b81) obj6;
                                    int i10 = size2;
                                    du0 du0Var = du0.c;
                                    ip0Var = ip0VarG;
                                    try {
                                        CharSequence charSequence = b81Var.a;
                                        String string4 = charSequence != null ? charSequence.toString() : null;
                                        if (string4 == null) {
                                            string4 = "";
                                        }
                                        arrayList5.add(new i71(du0Var, string4, b81Var.b));
                                        size2 = i10;
                                        arrayList4 = arrayList6;
                                        i8 = i9;
                                        ip0VarG = ip0Var;
                                    } catch (Throwable th) {
                                        th = th;
                                        yp1Var = new yp1(th);
                                        za0Var2 = za0Var;
                                        if (yp1Var instanceof yp1) {
                                            obj3 = za0Var2;
                                        } else {
                                            obj3 = yp1Var;
                                        }
                                        List list4 = (List) obj3;
                                        arrayList = new ArrayList(py.no(list2, 10));
                                        it = list2.iterator();
                                        while (it.hasNext()) {
                                            jp0 jp0Var2 = (jp0) it.next();
                                            jp0Var2.getClass();
                                            list = jp0Var2.d;
                                            j4 = jp0Var2.f;
                                            String string5 = my1.M(jp0Var2.e).toString();
                                            Iterator it4 = it;
                                            Pattern patternCompile = Pattern.compile("[ \t]+");
                                            patternCompile.getClass();
                                            string5.getClass();
                                            String strReplaceAll2 = patternCompile.matcher(string5).replaceAll(" ");
                                            strReplaceAll2.getClass();
                                            Pattern patternCompile2 = Pattern.compile("\n{3,}");
                                            patternCompile2.getClass();
                                            strReplaceAll = patternCompile2.matcher(strReplaceAll2).replaceAll("\n\n");
                                            strReplaceAll.getClass();
                                            if (strReplaceAll.length() > 300) {
                                                strReplaceAll = ow1.a1(my1.O(my1.H(strReplaceAll, 299)).toString(), "…");
                                            }
                                            if (strReplaceAll.length() > 0) {
                                                i71Var3 = new i71(du0.c, strReplaceAll, j4);
                                            } else if (list.isEmpty()) {
                                                i71Var3 = new i71(du0.c, "", j4);
                                            } else if (uy1.be((String) ny.i(list), "image/")) {
                                                i71Var3 = new i71(du0.d, "", j4);
                                            } else {
                                                i71Var3 = new i71(du0.e, "", j4);
                                            }
                                            arrayList.add(i71Var3);
                                            it = it4;
                                        }
                                        hashSet = new HashSet();
                                        arrayListY = ny.y(list4, arrayList);
                                        arrayList2 = new ArrayList();
                                        size = arrayListY.size();
                                        i = 0;
                                        while (i < size) {
                                            obj4 = arrayListY.get(i);
                                            i++;
                                            i71Var2 = (i71) obj4;
                                            int i11 = size;
                                            ha2 ha2Var3 = ha2Var2;
                                            j3 = i71Var2.c;
                                            if (j3 > 0) {
                                                strValueOf = String.valueOf(j3);
                                            } else {
                                                strValueOf = i71Var2.a + ":" + i71Var2.b;
                                            }
                                            if (hashSet.add(strValueOf)) {
                                                arrayList2.add(obj4);
                                            }
                                            ha2Var2 = ha2Var3;
                                            size = i11;
                                        }
                                        ha2Var = ha2Var2;
                                        List<i71> listL = ny.L(6, ny.I(arrayList2, new o2((byte) 14)));
                                        for (i71 i71Var4 : listL) {
                                            iOrdinal = i71Var4.a.ordinal();
                                            if (iOrdinal != 0) {
                                                str = i71Var4.b;
                                                if (str.length() == 0) {
                                                    string = applicationContext.getString(R.string.chat_reply_text);
                                                    string.getClass();
                                                } else {
                                                    string = str;
                                                }
                                            } else if (iOrdinal != 1) {
                                                string = applicationContext.getString(R.string.chat_reply_image);
                                                string.getClass();
                                            } else {
                                                if (iOrdinal == 2) {
                                                    e40.oo();
                                                    return null;
                                                }
                                                string = applicationContext.getString(R.string.chat_reply_file);
                                                string.getClass();
                                            }
                                            j2 = i71Var4.c;
                                            if (j2 <= 0) {
                                                j2 = jCurrentTimeMillis;
                                            }
                                            b81 b81Var2 = new b81(string, j2, bg1Var2);
                                            arrayList3 = c81Var.e;
                                            arrayList3.add(b81Var2);
                                            if (arrayList3.size() > 25) {
                                                arrayList3.remove(0);
                                            }
                                        }
                                        int size3 = listL.size();
                                        if (i4 > 1) {
                                            quantityString = null;
                                        } else {
                                            quantityString = null;
                                        }
                                        PendingIntent activity = PendingIntent.getActivity(applicationContext, 43, new Intent(applicationContext, (Class<?>) MainActivity.class).putExtra("com.aero.khod.OPEN_CHAT", true).addFlags(335544320), 201326592);
                                        o71 o71Var2 = new o71(applicationContext, "chat_messages_v2");
                                        o71Var2.tt.icon = R.drawable.ic_stat_knight;
                                        o71Var2.e = o71.b(applicationContext.getString(R.string.chat_reply_title));
                                        o71Var2.f = o71.b(applicationContext.getString(R.string.chat_reply_text));
                                        Notification notificationA = o71Var2.a();
                                        notificationA.getClass();
                                        o71Var = new o71(applicationContext, "chat_messages_v2");
                                        o71Var.tt.icon = R.drawable.ic_stat_knight;
                                        o71Var.pp = applicationContext.getColor(R.color.rb_ac);
                                        o71Var.d(c81Var);
                                        o71Var.h = i4;
                                        o71Var.nn = "msg";
                                        o71Var.ii = (byte) 1;
                                        o71Var.qq = notificationA;
                                        o71Var.g = activity;
                                        o71Var.c(16);
                                        i71Var = (i71) ny.q(listL);
                                        if (i71Var != null) {
                                            j = i71Var.c;
                                            lValueOf2 = Long.valueOf(j);
                                            if (j <= 0) {
                                                lValueOf2 = null;
                                            }
                                            if (lValueOf2 != null) {
                                                jCurrentTimeMillis = lValueOf2.longValue();
                                            }
                                        }
                                        o71Var.tt.when = jCurrentTimeMillis;
                                        o71Var.jj = true;
                                        if (quantityString != null) {
                                            o71Var.ll = o71.b(quantityString);
                                        }
                                        notificationManager.notify(43, o71Var.a());
                                        yp1Var2 = da2.a;
                                        z = !(yp1Var2 instanceof yp1);
                                        if (z) {
                                            it2 = ha2Var.a.iterator();
                                            if (it2.hasNext()) {
                                                e40.kk();
                                                return context2;
                                            }
                                            j5 = ((jp0) it2.next()).a;
                                            while (it2.hasNext()) {
                                                j6 = ((jp0) it2.next()).a;
                                                if (j5 < j6) {
                                                    j5 = j6;
                                                }
                                            }
                                            h(applicationContext).h1(new zs(j5, (byte) 0));
                                            try {
                                                j52.ii.c(applicationContext).c("chat_notif_posted", new nf1("n", new Integer(i4)));
                                            } catch (Throwable unused) {
                                            }
                                        }
                                        fn0 fn0Var = fn0.d;
                                        ctVar.f = context2;
                                        ip0Var2 = ip0Var;
                                        ctVar.g = ip0Var2;
                                        ctVar.jj = 2;
                                        objPp = fn0Var.pp(applicationContext, ctVar);
                                        obj2 = obj;
                                        if (objPp == obj2) {
                                            return obj2;
                                        }
                                        return new Integer(ip0Var2.d);
                                    }
                                }
                                ip0Var = ip0VarG;
                                yp1Var = arrayList5;
                                za0Var2 = za0Var;
                            } catch (Throwable th2) {
                                th = th2;
                                ip0Var = ip0VarG;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    obj = obj5;
                    ip0Var = ip0VarG;
                    za0Var = za0Var3;
                }
                if (yp1Var instanceof yp1) {
                    obj3 = za0Var2;
                } else {
                    obj3 = yp1Var;
                }
                List list5 = (List) obj3;
                arrayList = new ArrayList(py.no(list2, 10));
                it = list2.iterator();
                while (it.hasNext()) {
                    jp0 jp0Var3 = (jp0) it.next();
                    jp0Var3.getClass();
                    list = jp0Var3.d;
                    j4 = jp0Var3.f;
                    String string6 = my1.M(jp0Var3.e).toString();
                    Iterator it5 = it;
                    Pattern patternCompile3 = Pattern.compile("[ \t]+");
                    patternCompile3.getClass();
                    string6.getClass();
                    String strReplaceAll3 = patternCompile3.matcher(string6).replaceAll(" ");
                    strReplaceAll3.getClass();
                    Pattern patternCompile4 = Pattern.compile("\n{3,}");
                    patternCompile4.getClass();
                    strReplaceAll = patternCompile4.matcher(strReplaceAll3).replaceAll("\n\n");
                    strReplaceAll.getClass();
                    if (strReplaceAll.length() > 300) {
                        strReplaceAll = ow1.a1(my1.O(my1.H(strReplaceAll, 299)).toString(), "…");
                    }
                    if (strReplaceAll.length() > 0) {
                        i71Var3 = new i71(du0.c, strReplaceAll, j4);
                    } else if (list.isEmpty()) {
                        i71Var3 = new i71(du0.c, "", j4);
                    } else if (uy1.be((String) ny.i(list), "image/")) {
                        i71Var3 = new i71(du0.d, "", j4);
                    } else {
                        i71Var3 = new i71(du0.e, "", j4);
                    }
                    arrayList.add(i71Var3);
                    it = it5;
                }
                hashSet = new HashSet();
                arrayListY = ny.y(list5, arrayList);
                arrayList2 = new ArrayList();
                size = arrayListY.size();
                i = 0;
                while (i < size) {
                    obj4 = arrayListY.get(i);
                    i++;
                    i71Var2 = (i71) obj4;
                    int i12 = size;
                    ha2 ha2Var4 = ha2Var2;
                    j3 = i71Var2.c;
                    if (j3 > 0) {
                        strValueOf = String.valueOf(j3);
                    } else {
                        strValueOf = i71Var2.a + ":" + i71Var2.b;
                    }
                    if (hashSet.add(strValueOf)) {
                        arrayList2.add(obj4);
                    }
                    ha2Var2 = ha2Var4;
                    size = i12;
                }
                ha2Var = ha2Var2;
                List<i71> listL2 = ny.L(6, ny.I(arrayList2, new o2((byte) 14)));
                while (r1.hasNext()) {
                    iOrdinal = i71Var4.a.ordinal();
                    if (iOrdinal != 0) {
                        str = i71Var4.b;
                        if (str.length() == 0) {
                            string = applicationContext.getString(R.string.chat_reply_text);
                            string.getClass();
                        } else {
                            string = str;
                        }
                    } else if (iOrdinal != 1) {
                        string = applicationContext.getString(R.string.chat_reply_image);
                        string.getClass();
                    } else {
                        if (iOrdinal == 2) {
                            e40.oo();
                            return null;
                        }
                        string = applicationContext.getString(R.string.chat_reply_file);
                        string.getClass();
                    }
                    j2 = i71Var4.c;
                    if (j2 <= 0) {
                        j2 = jCurrentTimeMillis;
                    }
                    b81 b81Var3 = new b81(string, j2, bg1Var2);
                    arrayList3 = c81Var.e;
                    arrayList3.add(b81Var3);
                    if (arrayList3.size() > 25) {
                        arrayList3.remove(0);
                    }
                }
                int size4 = listL2.size();
                if (i4 > 1 || i4 < size4) {
                    quantityString = null;
                } else {
                    quantityString = applicationContext.getResources().getQuantityString(R.plurals.chat_unread_count, i4, Integer.valueOf(i4));
                }
                PendingIntent activity2 = PendingIntent.getActivity(applicationContext, 43, new Intent(applicationContext, (Class<?>) MainActivity.class).putExtra("com.aero.khod.OPEN_CHAT", true).addFlags(335544320), 201326592);
                o71 o71Var3 = new o71(applicationContext, "chat_messages_v2");
                o71Var3.tt.icon = R.drawable.ic_stat_knight;
                o71Var3.e = o71.b(applicationContext.getString(R.string.chat_reply_title));
                o71Var3.f = o71.b(applicationContext.getString(R.string.chat_reply_text));
                Notification notificationA2 = o71Var3.a();
                notificationA2.getClass();
                o71Var = new o71(applicationContext, "chat_messages_v2");
                o71Var.tt.icon = R.drawable.ic_stat_knight;
                o71Var.pp = applicationContext.getColor(R.color.rb_ac);
                o71Var.d(c81Var);
                o71Var.h = i4;
                o71Var.nn = "msg";
                o71Var.ii = (byte) 1;
                o71Var.qq = notificationA2;
                o71Var.g = activity2;
                o71Var.c(16);
                i71Var = (i71) ny.q(listL2);
                if (i71Var != null) {
                    j = i71Var.c;
                    lValueOf2 = Long.valueOf(j);
                    if (j <= 0) {
                        lValueOf2 = null;
                    }
                    if (lValueOf2 != null) {
                        jCurrentTimeMillis = lValueOf2.longValue();
                    }
                }
                o71Var.tt.when = jCurrentTimeMillis;
                o71Var.jj = true;
                if (quantityString != null) {
                    o71Var.ll = o71.b(quantityString);
                }
                try {
                    notificationManager.notify(43, o71Var.a());
                    yp1Var2 = da2.a;
                } catch (Throwable th4) {
                    yp1Var2 = new yp1(th4);
                }
                z = !(yp1Var2 instanceof yp1);
            }
            if (z) {
                it2 = ha2Var.a.iterator();
                if (it2.hasNext()) {
                    e40.kk();
                    return context2;
                }
                j5 = ((jp0) it2.next()).a;
                while (it2.hasNext()) {
                    j6 = ((jp0) it2.next()).a;
                    if (j5 < j6) {
                        j5 = j6;
                    }
                }
                h(applicationContext).h1(new zs(j5, (byte) 0));
                j52.ii.c(applicationContext).c("chat_notif_posted", new nf1("n", new Integer(i4)));
            }
        } else {
            obj = obj5;
            context2 = null;
            ip0Var = ip0VarG;
        }
        fn0 fn0Var2 = fn0.d;
        ctVar.f = context2;
        ip0Var2 = ip0Var;
        ctVar.g = ip0Var2;
        ctVar.jj = 2;
        objPp = fn0Var2.pp(applicationContext, ctVar);
        obj2 = obj;
        if (objPp == obj2) {
            return obj2;
        }
        return new Integer(ip0Var2.d);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public final Object e(Context context, n10 n10Var) throws Throwable {
        dt dtVar;
        if (n10Var instanceof dt) {
            dtVar = (dt) n10Var;
            int i = dtVar.ii;
            if ((i & Integer.MIN_VALUE) != 0) {
                dtVar.ii = i - Integer.MIN_VALUE;
            } else {
                dtVar = new dt(this, n10Var);
            }
        } else {
            dtVar = new dt(this, n10Var);
        }
        Object objQq = dtVar.g;
        o20 o20Var = o20.c;
        int i2 = dtVar.ii;
        try {
            if (i2 == 0) {
                iq0.d2(objQq);
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                rf2 rf2Var = new rf2(applicationContext, (byte) 2);
                rf2 rf2VarH = h(applicationContext);
                bt btVar = new bt(applicationContext, (byte) 0);
                qc qcVar = new qc(rf2Var, null);
                z41 z41Var = b;
                z41Var.getClass();
                c22 c22Var = new c22();
                c22Var.c = rf2VarH;
                c22Var.d = btVar;
                c22Var.e = qcVar;
                c22Var.f = z41Var;
                dtVar.f = rf2VarH;
                dtVar.ii = 1;
                objQq = c22Var.qq(dtVar);
                this = rf2VarH;
                if (objQq == o20Var) {
                    return o20Var;
                }
            } else {
                if (i2 != 1) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                rf2 rf2Var2 = dtVar.f;
                iq0.d2(objQq);
                this = rf2Var2;
            }
            return (ha2) objQq;
        } catch (ns e) {
            if (!jq0.b(e.c, "not_found")) {
                throw e;
            }
            synchronized (this.f) {
                return new ha2((ip0) ((bt) this.d).a(), za0.c);
            }
        }
    }

    public final rf2 h(Context context) {
        rf2 rf2Var;
        Context applicationContext = context.getApplicationContext();
        rf2 rf2Var2 = c;
        if (rf2Var2 != null) {
            return rf2Var2;
        }
        synchronized (this) {
            rf2Var = c;
            if (rf2Var == null) {
                rf2Var = new rf2(new bt(applicationContext, (byte) 1), new cj(applicationContext, (byte) 1));
                c = rf2Var;
            }
        }
        return rf2Var;
    }
}
