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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ot {
    public static final ot a = new ot();
    public static final r51 b = new r51();
    public static volatile ph2 c;

    public static boolean a(Context context) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("developer_chat", 0);
        sharedPreferences.getClass();
        return sharedPreferences.getBoolean("started", false) && ((Build.VERSION.SDK_INT < 33 || applicationContext.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) && new g91(applicationContext).a.areNotificationsEnabled() && !gn2.e(applicationContext));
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
                yd1 yd1Var = new yd1(ChatCheckWorker.class, (byte) 1);
                uh2 uh2Var = (uh2) yd1Var.c;
                uh2Var.h = 900000L;
                uh2Var.ii = v41.ll(900000L, 300000L, 900000L);
                ((uh2) yd1Var.c).jj = new c10(2, false, false, false, false, -1L, -1L, ty.O(new LinkedHashSet()));
                timeUnit.getClass();
                yd1Var.a = true;
                uh2 uh2Var2 = (uh2) yd1Var.c;
                uh2Var2.ll = 1;
                uh2Var2.mm = v41.ll(300000L, 10000L, 18000000L);
                new eh2(lh2.a(applicationContext), "chat_check", 2, Collections.singletonList((jh1) yd1Var.c()), 0).a();
            } catch (Throwable unused) {
            }
        }
    }

    public static boolean f(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("developer_chat", 0);
        sharedPreferences.getClass();
        return sharedPreferences.getBoolean("started", false);
    }

    public static vp0 g(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("developer_chat", 0);
        boolean z = sharedPreferences.getBoolean("inboxInit", false);
        return new vp0(sharedPreferences.getInt("inboxUnread", 0), sharedPreferences.getLong("inboxRead", 0L), sharedPreferences.getLong("inboxCounted", 0L), sharedPreferences.getLong("inboxNotified", 0L), z);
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
    public final Object b(Context context, t10 t10Var) throws Throwable {
        mt mtVar;
        Context applicationContext;
        Long lValueOf;
        Object obj;
        Context context2;
        vp0 vp0Var;
        vp0 vp0Var2;
        Object objPp;
        Object obj2;
        ib0 ib0Var;
        ib0 ib0Var2;
        Object or1Var;
        Object obj3;
        ArrayList arrayList;
        Iterator it;
        HashSet hashSet;
        ArrayList arrayListR;
        ArrayList arrayList2;
        int size;
        int i;
        dc2 dc2Var;
        String quantityString;
        p81 p81Var;
        j81 j81Var;
        Object or1Var2;
        boolean z;
        long j;
        Long lValueOf2;
        int iOrdinal;
        String str;
        String string;
        long j2;
        ArrayList arrayList3;
        Object obj4;
        j81 j81Var2;
        long j3;
        String strValueOf;
        List list;
        long j4;
        String strReplaceAll;
        j81 j81Var3;
        StatusBarNotification statusBarNotification;
        Notification notification;
        Iterator it2;
        long j5;
        long j6;
        if (t10Var instanceof mt) {
            mtVar = (mt) t10Var;
            int i2 = mtVar.jj;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                mtVar.jj = i2 - Integer.MIN_VALUE;
            } else {
                mtVar = new mt(this, t10Var);
            }
        } else {
            mtVar = new mt(this, t10Var);
        }
        Object objE = mtVar.h;
        Object obj5 = w20.c;
        int i3 = mtVar.jj;
        if (i3 != 0) {
            if (i3 == 1) {
                applicationContext = mtVar.f;
                jk2.h3(objE);
            } else {
                if (i3 != 2) {
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                vp0Var2 = mtVar.g;
                jk2.h3(objE);
            }
            return new Integer(vp0Var2.d);
        }
        jk2.h3(objE);
        applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        if (!a(applicationContext)) {
            return new Integer(-1);
        }
        mtVar.f = applicationContext;
        mtVar.jj = 1;
        objE = e(applicationContext, mtVar);
        if (objE == obj5) {
            return obj5;
        }
        dc2 dc2Var2 = (dc2) objE;
        applicationContext.getClass();
        vp0 vp0VarG = g(applicationContext);
        List list2 = dc2Var2.a;
        boolean z2 = ks1.d;
        int i4 = vp0VarG.d;
        Iterator it3 = list2.iterator();
        if (it3.hasNext()) {
            lValueOf = Long.valueOf(((wp0) it3.next()).a);
            while (it3.hasNext()) {
                Long lValueOf3 = Long.valueOf(((wp0) it3.next()).a);
                if (lValueOf.compareTo(lValueOf3) < 0) {
                    lValueOf = lValueOf3;
                }
            }
        } else {
            lValueOf = null;
        }
        boolean z3 = !z2 && i4 > 0 && (lValueOf != null ? lValueOf.longValue() : 0L) > vp0VarG.e;
        wp0 wp0Var = (wp0) ty.j(list2);
        if (wp0Var == null || i4 != 1) {
            wp0Var = null;
        }
        if (wp0Var != null) {
            List list3 = wp0Var.d;
            if (!wp0Var.c && !list3.isEmpty()) {
                m02.me((String) ty.or(list3), "image/");
            }
        }
        if (z3) {
            NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
            if (notificationManager == null) {
                obj = obj5;
                context2 = null;
                dc2Var = dc2Var2;
                vp0Var = vp0VarG;
                z = false;
            } else {
                gn2.ss(applicationContext);
                String string2 = applicationContext.getString(R.string.chat_me);
                mh1 mh1Var = new mh1();
                mh1Var.a = string2;
                mh1Var.b = null;
                mh1Var.c = null;
                mh1Var.d = null;
                mh1Var.e = false;
                mh1Var.f = false;
                String string3 = applicationContext.getString(R.string.chat_developer);
                mh1 mh1Var2 = new mh1();
                mh1Var2.a = string3;
                mh1Var2.b = null;
                mh1Var2.c = null;
                mh1Var2.d = "developer";
                mh1Var2.e = false;
                mh1Var2.f = false;
                d91 d91Var = new d91(mh1Var);
                long jCurrentTimeMillis = System.currentTimeMillis();
                ib0 ib0Var3 = ib0.c;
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
                        vp0Var = vp0VarG;
                        ib0 ib0Var4 = ib0Var3;
                        or1Var = ib0Var4;
                        ib0Var2 = ib0Var4;
                    } else {
                        d91 d91VarG = d91.g(notification);
                        if (d91VarG == null) {
                            obj = obj5;
                            vp0Var = vp0VarG;
                            ib0 ib0Var5 = ib0Var3;
                            ib0Var2 = ib0Var5;
                            or1Var = ib0Var5;
                        } else {
                            ArrayList arrayList4 = d91VarG.e;
                            obj = obj5;
                            ib0Var = ib0Var3;
                            try {
                                ArrayList arrayList5 = new ArrayList(vy.j1(arrayList4, 10));
                                int size2 = arrayList4.size();
                                int i8 = 0;
                                while (i8 < size2) {
                                    Object obj6 = arrayList4.get(i8);
                                    int i9 = i8 + 1;
                                    ArrayList arrayList6 = arrayList4;
                                    c91 c91Var = (c91) obj6;
                                    int i10 = size2;
                                    su0 su0Var = su0.c;
                                    vp0Var = vp0VarG;
                                    try {
                                        CharSequence charSequence = c91Var.a;
                                        String string4 = charSequence != null ? charSequence.toString() : null;
                                        if (string4 == null) {
                                            string4 = "";
                                        }
                                        arrayList5.add(new j81(su0Var, string4, c91Var.b));
                                        size2 = i10;
                                        arrayList4 = arrayList6;
                                        i8 = i9;
                                        vp0VarG = vp0Var;
                                    } catch (Throwable th) {
                                        th = th;
                                        or1Var = new or1(th);
                                        ib0Var2 = ib0Var;
                                        if (or1Var instanceof or1) {
                                            obj3 = ib0Var2;
                                        } else {
                                            obj3 = or1Var;
                                        }
                                        List list4 = (List) obj3;
                                        arrayList = new ArrayList(vy.j1(list2, 10));
                                        it = list2.iterator();
                                        while (it.hasNext()) {
                                            wp0 wp0Var2 = (wp0) it.next();
                                            wp0Var2.getClass();
                                            list = wp0Var2.d;
                                            j4 = wp0Var2.f;
                                            String string5 = e02.K(wp0Var2.e).toString();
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
                                                strReplaceAll = fy1.zz(e02.M(e02.F(strReplaceAll, 299)).toString(), "…");
                                            }
                                            if (strReplaceAll.length() > 0) {
                                                j81Var3 = new j81(su0.c, strReplaceAll, j4);
                                            } else if (list.isEmpty()) {
                                                j81Var3 = new j81(su0.c, "", j4);
                                            } else if (m02.me((String) ty.or(list), "image/")) {
                                                j81Var3 = new j81(su0.d, "", j4);
                                            } else {
                                                j81Var3 = new j81(su0.e, "", j4);
                                            }
                                            arrayList.add(j81Var3);
                                            it = it4;
                                        }
                                        hashSet = new HashSet();
                                        arrayListR = ty.r(list4, arrayList);
                                        arrayList2 = new ArrayList();
                                        size = arrayListR.size();
                                        i = 0;
                                        while (i < size) {
                                            obj4 = arrayListR.get(i);
                                            i++;
                                            j81Var2 = (j81) obj4;
                                            int i11 = size;
                                            dc2 dc2Var3 = dc2Var2;
                                            j3 = j81Var2.c;
                                            if (j3 > 0) {
                                                strValueOf = String.valueOf(j3);
                                            } else {
                                                strValueOf = j81Var2.a + ":" + j81Var2.b;
                                            }
                                            if (hashSet.add(strValueOf)) {
                                                arrayList2.add(obj4);
                                            }
                                            dc2Var2 = dc2Var3;
                                            size = i11;
                                        }
                                        dc2Var = dc2Var2;
                                        List<j81> listF = ty.F(6, ty.B(arrayList2, new o2((byte) 15)));
                                        for (j81 j81Var4 : listF) {
                                            iOrdinal = j81Var4.a.ordinal();
                                            if (iOrdinal != 0) {
                                                str = j81Var4.b;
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
                                                    m40.oo();
                                                    return null;
                                                }
                                                string = applicationContext.getString(R.string.chat_reply_file);
                                                string.getClass();
                                            }
                                            j2 = j81Var4.c;
                                            if (j2 <= 0) {
                                                j2 = jCurrentTimeMillis;
                                            }
                                            c91 c91Var2 = new c91(string, j2, mh1Var2);
                                            arrayList3 = d91Var.e;
                                            arrayList3.add(c91Var2);
                                            if (arrayList3.size() > 25) {
                                                arrayList3.remove(0);
                                            }
                                        }
                                        int size3 = listF.size();
                                        if (i4 > 1) {
                                            quantityString = null;
                                        } else {
                                            quantityString = null;
                                        }
                                        PendingIntent activity = PendingIntent.getActivity(applicationContext, 43, new Intent(applicationContext, (Class<?>) MainActivity.class).putExtra("com.aero.khod.OPEN_CHAT", true).addFlags(335544320), 201326592);
                                        p81 p81Var2 = new p81(applicationContext, "chat_messages_v2");
                                        p81Var2.tt.icon = R.drawable.ic_stat_knight;
                                        p81Var2.e = p81.c(applicationContext.getString(R.string.chat_reply_title));
                                        p81Var2.f = p81.c(applicationContext.getString(R.string.chat_reply_text));
                                        Notification notificationB = p81Var2.b();
                                        notificationB.getClass();
                                        p81Var = new p81(applicationContext, "chat_messages_v2");
                                        p81Var.tt.icon = R.drawable.ic_stat_knight;
                                        p81Var.pp = applicationContext.getColor(R.color.rb_ac);
                                        p81Var.e(d91Var);
                                        p81Var.h = i4;
                                        p81Var.nn = "msg";
                                        p81Var.ii = (byte) 1;
                                        p81Var.qq = notificationB;
                                        p81Var.g = activity;
                                        p81Var.d(16);
                                        j81Var = (j81) ty.j(listF);
                                        if (j81Var != null) {
                                            j = j81Var.c;
                                            lValueOf2 = Long.valueOf(j);
                                            if (j <= 0) {
                                                lValueOf2 = null;
                                            }
                                            if (lValueOf2 != null) {
                                                jCurrentTimeMillis = lValueOf2.longValue();
                                            }
                                        }
                                        p81Var.tt.when = jCurrentTimeMillis;
                                        p81Var.jj = true;
                                        if (quantityString != null) {
                                            p81Var.ll = p81.c(quantityString);
                                        }
                                        notificationManager.notify(43, p81Var.b());
                                        or1Var2 = zb2.a;
                                        z = !(or1Var2 instanceof or1);
                                        if (z) {
                                            it2 = dc2Var.a.iterator();
                                            if (it2.hasNext()) {
                                                m40.kk();
                                                return context2;
                                            }
                                            j5 = ((wp0) it2.next()).a;
                                            while (it2.hasNext()) {
                                                j6 = ((wp0) it2.next()).a;
                                                if (j5 < j6) {
                                                    j5 = j6;
                                                }
                                            }
                                            h(applicationContext).h3(new kt(j5, (byte) 0));
                                            try {
                                                g72.ii.c(applicationContext).d("chat_notif_posted", new yg1("n", new Integer(i4)));
                                            } catch (Throwable unused) {
                                            }
                                        }
                                        rn0 rn0Var = rn0.d;
                                        mtVar.f = context2;
                                        vp0Var2 = vp0Var;
                                        mtVar.g = vp0Var2;
                                        mtVar.jj = 2;
                                        objPp = rn0Var.pp(applicationContext, mtVar);
                                        obj2 = obj;
                                        if (objPp == obj2) {
                                            return obj2;
                                        }
                                        return new Integer(vp0Var2.d);
                                    }
                                }
                                vp0Var = vp0VarG;
                                or1Var = arrayList5;
                                ib0Var2 = ib0Var;
                            } catch (Throwable th2) {
                                th = th2;
                                vp0Var = vp0VarG;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    obj = obj5;
                    vp0Var = vp0VarG;
                    ib0Var = ib0Var3;
                }
                if (or1Var instanceof or1) {
                    obj3 = ib0Var2;
                } else {
                    obj3 = or1Var;
                }
                List list5 = (List) obj3;
                arrayList = new ArrayList(vy.j1(list2, 10));
                it = list2.iterator();
                while (it.hasNext()) {
                    wp0 wp0Var3 = (wp0) it.next();
                    wp0Var3.getClass();
                    list = wp0Var3.d;
                    j4 = wp0Var3.f;
                    String string6 = e02.K(wp0Var3.e).toString();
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
                        strReplaceAll = fy1.zz(e02.M(e02.F(strReplaceAll, 299)).toString(), "…");
                    }
                    if (strReplaceAll.length() > 0) {
                        j81Var3 = new j81(su0.c, strReplaceAll, j4);
                    } else if (list.isEmpty()) {
                        j81Var3 = new j81(su0.c, "", j4);
                    } else if (m02.me((String) ty.or(list), "image/")) {
                        j81Var3 = new j81(su0.d, "", j4);
                    } else {
                        j81Var3 = new j81(su0.e, "", j4);
                    }
                    arrayList.add(j81Var3);
                    it = it5;
                }
                hashSet = new HashSet();
                arrayListR = ty.r(list5, arrayList);
                arrayList2 = new ArrayList();
                size = arrayListR.size();
                i = 0;
                while (i < size) {
                    obj4 = arrayListR.get(i);
                    i++;
                    j81Var2 = (j81) obj4;
                    int i12 = size;
                    dc2 dc2Var4 = dc2Var2;
                    j3 = j81Var2.c;
                    if (j3 > 0) {
                        strValueOf = String.valueOf(j3);
                    } else {
                        strValueOf = j81Var2.a + ":" + j81Var2.b;
                    }
                    if (hashSet.add(strValueOf)) {
                        arrayList2.add(obj4);
                    }
                    dc2Var2 = dc2Var4;
                    size = i12;
                }
                dc2Var = dc2Var2;
                List<j81> listF2 = ty.F(6, ty.B(arrayList2, new o2((byte) 15)));
                while (r1.hasNext()) {
                    iOrdinal = j81Var4.a.ordinal();
                    if (iOrdinal != 0) {
                        str = j81Var4.b;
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
                            m40.oo();
                            return null;
                        }
                        string = applicationContext.getString(R.string.chat_reply_file);
                        string.getClass();
                    }
                    j2 = j81Var4.c;
                    if (j2 <= 0) {
                        j2 = jCurrentTimeMillis;
                    }
                    c91 c91Var3 = new c91(string, j2, mh1Var2);
                    arrayList3 = d91Var.e;
                    arrayList3.add(c91Var3);
                    if (arrayList3.size() > 25) {
                        arrayList3.remove(0);
                    }
                }
                int size4 = listF2.size();
                if (i4 > 1 || i4 < size4) {
                    quantityString = null;
                } else {
                    quantityString = applicationContext.getResources().getQuantityString(R.plurals.chat_unread_count, i4, Integer.valueOf(i4));
                }
                PendingIntent activity2 = PendingIntent.getActivity(applicationContext, 43, new Intent(applicationContext, (Class<?>) MainActivity.class).putExtra("com.aero.khod.OPEN_CHAT", true).addFlags(335544320), 201326592);
                p81 p81Var3 = new p81(applicationContext, "chat_messages_v2");
                p81Var3.tt.icon = R.drawable.ic_stat_knight;
                p81Var3.e = p81.c(applicationContext.getString(R.string.chat_reply_title));
                p81Var3.f = p81.c(applicationContext.getString(R.string.chat_reply_text));
                Notification notificationB2 = p81Var3.b();
                notificationB2.getClass();
                p81Var = new p81(applicationContext, "chat_messages_v2");
                p81Var.tt.icon = R.drawable.ic_stat_knight;
                p81Var.pp = applicationContext.getColor(R.color.rb_ac);
                p81Var.e(d91Var);
                p81Var.h = i4;
                p81Var.nn = "msg";
                p81Var.ii = (byte) 1;
                p81Var.qq = notificationB2;
                p81Var.g = activity2;
                p81Var.d(16);
                j81Var = (j81) ty.j(listF2);
                if (j81Var != null) {
                    j = j81Var.c;
                    lValueOf2 = Long.valueOf(j);
                    if (j <= 0) {
                        lValueOf2 = null;
                    }
                    if (lValueOf2 != null) {
                        jCurrentTimeMillis = lValueOf2.longValue();
                    }
                }
                p81Var.tt.when = jCurrentTimeMillis;
                p81Var.jj = true;
                if (quantityString != null) {
                    p81Var.ll = p81.c(quantityString);
                }
                try {
                    notificationManager.notify(43, p81Var.b());
                    or1Var2 = zb2.a;
                } catch (Throwable th4) {
                    or1Var2 = new or1(th4);
                }
                z = !(or1Var2 instanceof or1);
            }
            if (z) {
                it2 = dc2Var.a.iterator();
                if (it2.hasNext()) {
                    m40.kk();
                    return context2;
                }
                j5 = ((wp0) it2.next()).a;
                while (it2.hasNext()) {
                    j6 = ((wp0) it2.next()).a;
                    if (j5 < j6) {
                        j5 = j6;
                    }
                }
                h(applicationContext).h3(new kt(j5, (byte) 0));
                g72.ii.c(applicationContext).d("chat_notif_posted", new yg1("n", new Integer(i4)));
            }
        } else {
            obj = obj5;
            context2 = null;
            vp0Var = vp0VarG;
        }
        rn0 rn0Var2 = rn0.d;
        mtVar.f = context2;
        vp0Var2 = vp0Var;
        mtVar.g = vp0Var2;
        mtVar.jj = 2;
        objPp = rn0Var2.pp(applicationContext, mtVar);
        obj2 = obj;
        if (objPp == obj2) {
            return obj2;
        }
        return new Integer(vp0Var2.d);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public final Object e(Context context, t10 t10Var) throws Throwable {
        nt ntVar;
        if (t10Var instanceof nt) {
            ntVar = (nt) t10Var;
            int i = ntVar.ii;
            if ((i & Integer.MIN_VALUE) != 0) {
                ntVar.ii = i - Integer.MIN_VALUE;
            } else {
                ntVar = new nt(this, t10Var);
            }
        } else {
            ntVar = new nt(this, t10Var);
        }
        Object objQq = ntVar.g;
        w20 w20Var = w20.c;
        int i2 = ntVar.ii;
        try {
            if (i2 == 0) {
                jk2.h3(objQq);
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                ph2 ph2Var = new ph2(applicationContext, (byte) 2);
                ph2 ph2VarH = h(applicationContext);
                lt ltVar = new lt(applicationContext, (byte) 0);
                qc qcVar = new qc(ph2Var, null);
                r51 r51Var = b;
                r51Var.getClass();
                a42 a42Var = new a42();
                a42Var.c = ph2VarH;
                a42Var.d = ltVar;
                a42Var.e = qcVar;
                a42Var.f = r51Var;
                ntVar.f = ph2VarH;
                ntVar.ii = 1;
                objQq = a42Var.qq(ntVar);
                this = ph2VarH;
                if (objQq == w20Var) {
                    return w20Var;
                }
            } else {
                if (i2 != 1) {
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ph2 ph2Var2 = ntVar.f;
                jk2.h3(objQq);
                this = ph2Var2;
            }
            return (dc2) objQq;
        } catch (xs e) {
            if (!yq0.a(e.c, "not_found")) {
                throw e;
            }
            synchronized (this.f) {
                return new dc2((vp0) ((lt) this.d).a(), ib0.c);
            }
        }
    }

    public final ph2 h(Context context) {
        ph2 ph2Var;
        Context applicationContext = context.getApplicationContext();
        ph2 ph2Var2 = c;
        if (ph2Var2 != null) {
            return ph2Var2;
        }
        synchronized (this) {
            ph2Var = c;
            if (ph2Var == null) {
                ph2Var = new ph2(new lt(applicationContext, (byte) 1), new ij(applicationContext, (byte) 1));
                c = ph2Var;
            }
        }
        return ph2Var;
    }
}
