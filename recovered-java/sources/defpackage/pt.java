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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pt {
    public static final pt a = new pt();
    public static final w51 b = new w51();
    public static volatile ji2 c;

    public static boolean a(Context context) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("developer_chat", 0);
        sharedPreferences.getClass();
        return sharedPreferences.getBoolean("started", false) && ((Build.VERSION.SDK_INT < 33 || applicationContext.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) && new l91(applicationContext).a.areNotificationsEnabled() && !ao2.e(applicationContext));
    }

    public static int c(m4 m4Var) {
        return m4Var.getApplicationContext().getSharedPreferences("developer_chat", 0).getInt("inboxUnread", 0);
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
                de1 de1Var = new de1(ChatCheckWorker.class, (byte) 1);
                oi2 oi2Var = (oi2) de1Var.c;
                oi2Var.h = 900000L;
                oi2Var.ii = a51.ll(900000L, 300000L, 900000L);
                ((oi2) de1Var.c).jj = new d10(2, false, false, false, false, -1L, -1L, uy.O(new LinkedHashSet()));
                timeUnit.getClass();
                de1Var.a = true;
                oi2 oi2Var2 = (oi2) de1Var.c;
                oi2Var2.ll = 1;
                oi2Var2.mm = a51.ll(300000L, 10000L, 18000000L);
                new yh2(fi2.a(applicationContext), "chat_check", 2, Collections.singletonList((oh1) de1Var.c()), 0).a();
            } catch (Throwable unused) {
            }
        }
    }

    public static boolean f(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("developer_chat", 0);
        sharedPreferences.getClass();
        return sharedPreferences.getBoolean("started", false);
    }

    public static wp0 g(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("developer_chat", 0);
        boolean z = sharedPreferences.getBoolean("inboxInit", false);
        return new wp0(sharedPreferences.getInt("inboxUnread", 0), sharedPreferences.getLong("inboxRead", 0L), sharedPreferences.getLong("inboxCounted", 0L), sharedPreferences.getLong("inboxNotified", 0L), z);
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
    public final Object b(Context context, u10 u10Var) throws Throwable {
        nt ntVar;
        Context applicationContext;
        Long lValueOf;
        Object obj;
        Context context2;
        wp0 wp0Var;
        wp0 wp0Var2;
        Object objPp;
        Object obj2;
        jb0 jb0Var;
        jb0 jb0Var2;
        Object ur1Var;
        Object obj3;
        ArrayList arrayList;
        Iterator it;
        HashSet hashSet;
        ArrayList arrayListR;
        ArrayList arrayList2;
        int size;
        int i;
        uc2 uc2Var;
        String quantityString;
        u81 u81Var;
        o81 o81Var;
        Object ur1Var2;
        boolean z;
        long j;
        Long lValueOf2;
        int iOrdinal;
        String str;
        String string;
        long j2;
        ArrayList arrayList3;
        Object obj4;
        o81 o81Var2;
        long j3;
        String strValueOf;
        List list;
        long j4;
        String strReplaceAll;
        o81 o81Var3;
        StatusBarNotification statusBarNotification;
        Notification notification;
        Iterator it2;
        long j5;
        long j6;
        if (u10Var instanceof nt) {
            ntVar = (nt) u10Var;
            int i2 = ntVar.jj;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ntVar.jj = i2 - Integer.MIN_VALUE;
            } else {
                ntVar = new nt(this, u10Var);
            }
        } else {
            ntVar = new nt(this, u10Var);
        }
        Object objE = ntVar.h;
        Object obj5 = x20.c;
        int i3 = ntVar.jj;
        if (i3 != 0) {
            if (i3 == 1) {
                applicationContext = ntVar.f;
                dl2.h3(objE);
            } else {
                if (i3 != 2) {
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                wp0Var2 = ntVar.g;
                dl2.h3(objE);
            }
            return new Integer(wp0Var2.d);
        }
        dl2.h3(objE);
        applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        if (!a(applicationContext)) {
            return new Integer(-1);
        }
        ntVar.f = applicationContext;
        ntVar.jj = 1;
        objE = e(applicationContext, ntVar);
        if (objE == obj5) {
            return obj5;
        }
        uc2 uc2Var2 = (uc2) objE;
        applicationContext.getClass();
        wp0 wp0VarG = g(applicationContext);
        List list2 = uc2Var2.a;
        boolean z2 = qs1.d;
        int i4 = wp0VarG.d;
        Iterator it3 = list2.iterator();
        if (it3.hasNext()) {
            lValueOf = Long.valueOf(((xp0) it3.next()).a);
            while (it3.hasNext()) {
                Long lValueOf3 = Long.valueOf(((xp0) it3.next()).a);
                if (lValueOf.compareTo(lValueOf3) < 0) {
                    lValueOf = lValueOf3;
                }
            }
        } else {
            lValueOf = null;
        }
        boolean z3 = !z2 && i4 > 0 && (lValueOf != null ? lValueOf.longValue() : 0L) > wp0VarG.e;
        xp0 xp0Var = (xp0) uy.j(list2);
        if (xp0Var == null || i4 != 1) {
            xp0Var = null;
        }
        if (xp0Var != null) {
            List list3 = xp0Var.d;
            if (!xp0Var.c && !list3.isEmpty()) {
                c12.me((String) uy.or(list3), "image/");
            }
        }
        if (z3) {
            NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
            if (notificationManager == null) {
                obj = obj5;
                context2 = null;
                uc2Var = uc2Var2;
                wp0Var = wp0VarG;
                z = false;
            } else {
                ao2.ss(applicationContext);
                String string2 = applicationContext.getString(R.string.chat_me);
                rh1 rh1Var = new rh1();
                rh1Var.a = string2;
                rh1Var.b = null;
                rh1Var.c = null;
                rh1Var.d = null;
                rh1Var.e = false;
                rh1Var.f = false;
                String string3 = applicationContext.getString(R.string.chat_developer);
                rh1 rh1Var2 = new rh1();
                rh1Var2.a = string3;
                rh1Var2.b = null;
                rh1Var2.c = null;
                rh1Var2.d = "developer";
                rh1Var2.e = false;
                rh1Var2.f = false;
                i91 i91Var = new i91(rh1Var);
                long jCurrentTimeMillis = System.currentTimeMillis();
                jb0 jb0Var3 = jb0.c;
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
                        wp0Var = wp0VarG;
                        jb0 jb0Var4 = jb0Var3;
                        ur1Var = jb0Var4;
                        jb0Var2 = jb0Var4;
                    } else {
                        i91 i91VarG = i91.g(notification);
                        if (i91VarG == null) {
                            obj = obj5;
                            wp0Var = wp0VarG;
                            jb0 jb0Var5 = jb0Var3;
                            jb0Var2 = jb0Var5;
                            ur1Var = jb0Var5;
                        } else {
                            ArrayList arrayList4 = i91VarG.e;
                            obj = obj5;
                            jb0Var = jb0Var3;
                            try {
                                ArrayList arrayList5 = new ArrayList(wy.j1(arrayList4, 10));
                                int size2 = arrayList4.size();
                                int i8 = 0;
                                while (i8 < size2) {
                                    Object obj6 = arrayList4.get(i8);
                                    int i9 = i8 + 1;
                                    ArrayList arrayList6 = arrayList4;
                                    h91 h91Var = (h91) obj6;
                                    int i10 = size2;
                                    vu0 vu0Var = vu0.c;
                                    wp0Var = wp0VarG;
                                    try {
                                        CharSequence charSequence = h91Var.a;
                                        String string4 = charSequence != null ? charSequence.toString() : null;
                                        if (string4 == null) {
                                            string4 = "";
                                        }
                                        arrayList5.add(new o81(vu0Var, string4, h91Var.b));
                                        size2 = i10;
                                        arrayList4 = arrayList6;
                                        i8 = i9;
                                        wp0VarG = wp0Var;
                                    } catch (Throwable th) {
                                        th = th;
                                        ur1Var = new ur1(th);
                                        jb0Var2 = jb0Var;
                                        if (ur1Var instanceof ur1) {
                                            obj3 = jb0Var2;
                                        } else {
                                            obj3 = ur1Var;
                                        }
                                        List list4 = (List) obj3;
                                        arrayList = new ArrayList(wy.j1(list2, 10));
                                        it = list2.iterator();
                                        while (it.hasNext()) {
                                            xp0 xp0Var2 = (xp0) it.next();
                                            xp0Var2.getClass();
                                            list = xp0Var2.d;
                                            j4 = xp0Var2.f;
                                            String string5 = u02.K(xp0Var2.e).toString();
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
                                                strReplaceAll = ty1.zz(u02.M(u02.F(strReplaceAll, 299)).toString(), "…");
                                            }
                                            if (strReplaceAll.length() > 0) {
                                                o81Var3 = new o81(vu0.c, strReplaceAll, j4);
                                            } else if (list.isEmpty()) {
                                                o81Var3 = new o81(vu0.c, "", j4);
                                            } else if (c12.me((String) uy.or(list), "image/")) {
                                                o81Var3 = new o81(vu0.d, "", j4);
                                            } else {
                                                o81Var3 = new o81(vu0.e, "", j4);
                                            }
                                            arrayList.add(o81Var3);
                                            it = it4;
                                        }
                                        hashSet = new HashSet();
                                        arrayListR = uy.r(list4, arrayList);
                                        arrayList2 = new ArrayList();
                                        size = arrayListR.size();
                                        i = 0;
                                        while (i < size) {
                                            obj4 = arrayListR.get(i);
                                            i++;
                                            o81Var2 = (o81) obj4;
                                            int i11 = size;
                                            uc2 uc2Var3 = uc2Var2;
                                            j3 = o81Var2.c;
                                            if (j3 > 0) {
                                                strValueOf = String.valueOf(j3);
                                            } else {
                                                strValueOf = o81Var2.a + ":" + o81Var2.b;
                                            }
                                            if (hashSet.add(strValueOf)) {
                                                arrayList2.add(obj4);
                                            }
                                            uc2Var2 = uc2Var3;
                                            size = i11;
                                        }
                                        uc2Var = uc2Var2;
                                        List<o81> listF = uy.F(6, uy.B(arrayList2, new p2((byte) 15)));
                                        for (o81 o81Var4 : listF) {
                                            iOrdinal = o81Var4.a.ordinal();
                                            if (iOrdinal != 0) {
                                                str = o81Var4.b;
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
                                                    n40.oo();
                                                    return null;
                                                }
                                                string = applicationContext.getString(R.string.chat_reply_file);
                                                string.getClass();
                                            }
                                            j2 = o81Var4.c;
                                            if (j2 <= 0) {
                                                j2 = jCurrentTimeMillis;
                                            }
                                            h91 h91Var2 = new h91(string, j2, rh1Var2);
                                            arrayList3 = i91Var.e;
                                            arrayList3.add(h91Var2);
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
                                        u81 u81Var2 = new u81(applicationContext, "chat_messages_v2");
                                        u81Var2.tt.icon = R.drawable.ic_stat_knight;
                                        u81Var2.e = u81.c(applicationContext.getString(R.string.chat_reply_title));
                                        u81Var2.f = u81.c(applicationContext.getString(R.string.chat_reply_text));
                                        Notification notificationB = u81Var2.b();
                                        notificationB.getClass();
                                        u81Var = new u81(applicationContext, "chat_messages_v2");
                                        u81Var.tt.icon = R.drawable.ic_stat_knight;
                                        u81Var.pp = applicationContext.getColor(R.color.rb_ac);
                                        u81Var.e(i91Var);
                                        u81Var.h = i4;
                                        u81Var.nn = "msg";
                                        u81Var.ii = (byte) 1;
                                        u81Var.qq = notificationB;
                                        u81Var.g = activity;
                                        u81Var.d(16);
                                        o81Var = (o81) uy.j(listF);
                                        if (o81Var != null) {
                                            j = o81Var.c;
                                            lValueOf2 = Long.valueOf(j);
                                            if (j <= 0) {
                                                lValueOf2 = null;
                                            }
                                            if (lValueOf2 != null) {
                                                jCurrentTimeMillis = lValueOf2.longValue();
                                            }
                                        }
                                        u81Var.tt.when = jCurrentTimeMillis;
                                        u81Var.jj = true;
                                        if (quantityString != null) {
                                            u81Var.ll = u81.c(quantityString);
                                        }
                                        notificationManager.notify(43, u81Var.b());
                                        ur1Var2 = qc2.a;
                                        z = !(ur1Var2 instanceof ur1);
                                        if (z) {
                                            it2 = uc2Var.a.iterator();
                                            if (it2.hasNext()) {
                                                n40.kk();
                                                return context2;
                                            }
                                            j5 = ((xp0) it2.next()).a;
                                            while (it2.hasNext()) {
                                                j6 = ((xp0) it2.next()).a;
                                                if (j5 < j6) {
                                                    j5 = j6;
                                                }
                                            }
                                            h(applicationContext).h3(new lt(j5, (byte) 0));
                                            try {
                                                w72.ii.c(applicationContext).d("chat_notif_posted", new dh1("n", new Integer(i4)));
                                            } catch (Throwable unused) {
                                            }
                                        }
                                        sn0 sn0Var = sn0.d;
                                        ntVar.f = context2;
                                        wp0Var2 = wp0Var;
                                        ntVar.g = wp0Var2;
                                        ntVar.jj = 2;
                                        objPp = sn0Var.pp(applicationContext, ntVar);
                                        obj2 = obj;
                                        if (objPp == obj2) {
                                            return obj2;
                                        }
                                        return new Integer(wp0Var2.d);
                                    }
                                }
                                wp0Var = wp0VarG;
                                ur1Var = arrayList5;
                                jb0Var2 = jb0Var;
                            } catch (Throwable th2) {
                                th = th2;
                                wp0Var = wp0VarG;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    obj = obj5;
                    wp0Var = wp0VarG;
                    jb0Var = jb0Var3;
                }
                if (ur1Var instanceof ur1) {
                    obj3 = jb0Var2;
                } else {
                    obj3 = ur1Var;
                }
                List list5 = (List) obj3;
                arrayList = new ArrayList(wy.j1(list2, 10));
                it = list2.iterator();
                while (it.hasNext()) {
                    xp0 xp0Var3 = (xp0) it.next();
                    xp0Var3.getClass();
                    list = xp0Var3.d;
                    j4 = xp0Var3.f;
                    String string6 = u02.K(xp0Var3.e).toString();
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
                        strReplaceAll = ty1.zz(u02.M(u02.F(strReplaceAll, 299)).toString(), "…");
                    }
                    if (strReplaceAll.length() > 0) {
                        o81Var3 = new o81(vu0.c, strReplaceAll, j4);
                    } else if (list.isEmpty()) {
                        o81Var3 = new o81(vu0.c, "", j4);
                    } else if (c12.me((String) uy.or(list), "image/")) {
                        o81Var3 = new o81(vu0.d, "", j4);
                    } else {
                        o81Var3 = new o81(vu0.e, "", j4);
                    }
                    arrayList.add(o81Var3);
                    it = it5;
                }
                hashSet = new HashSet();
                arrayListR = uy.r(list5, arrayList);
                arrayList2 = new ArrayList();
                size = arrayListR.size();
                i = 0;
                while (i < size) {
                    obj4 = arrayListR.get(i);
                    i++;
                    o81Var2 = (o81) obj4;
                    int i12 = size;
                    uc2 uc2Var4 = uc2Var2;
                    j3 = o81Var2.c;
                    if (j3 > 0) {
                        strValueOf = String.valueOf(j3);
                    } else {
                        strValueOf = o81Var2.a + ":" + o81Var2.b;
                    }
                    if (hashSet.add(strValueOf)) {
                        arrayList2.add(obj4);
                    }
                    uc2Var2 = uc2Var4;
                    size = i12;
                }
                uc2Var = uc2Var2;
                List<o81> listF2 = uy.F(6, uy.B(arrayList2, new p2((byte) 15)));
                while (r1.hasNext()) {
                    iOrdinal = o81Var4.a.ordinal();
                    if (iOrdinal != 0) {
                        str = o81Var4.b;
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
                            n40.oo();
                            return null;
                        }
                        string = applicationContext.getString(R.string.chat_reply_file);
                        string.getClass();
                    }
                    j2 = o81Var4.c;
                    if (j2 <= 0) {
                        j2 = jCurrentTimeMillis;
                    }
                    h91 h91Var3 = new h91(string, j2, rh1Var2);
                    arrayList3 = i91Var.e;
                    arrayList3.add(h91Var3);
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
                u81 u81Var3 = new u81(applicationContext, "chat_messages_v2");
                u81Var3.tt.icon = R.drawable.ic_stat_knight;
                u81Var3.e = u81.c(applicationContext.getString(R.string.chat_reply_title));
                u81Var3.f = u81.c(applicationContext.getString(R.string.chat_reply_text));
                Notification notificationB2 = u81Var3.b();
                notificationB2.getClass();
                u81Var = new u81(applicationContext, "chat_messages_v2");
                u81Var.tt.icon = R.drawable.ic_stat_knight;
                u81Var.pp = applicationContext.getColor(R.color.rb_ac);
                u81Var.e(i91Var);
                u81Var.h = i4;
                u81Var.nn = "msg";
                u81Var.ii = (byte) 1;
                u81Var.qq = notificationB2;
                u81Var.g = activity2;
                u81Var.d(16);
                o81Var = (o81) uy.j(listF2);
                if (o81Var != null) {
                    j = o81Var.c;
                    lValueOf2 = Long.valueOf(j);
                    if (j <= 0) {
                        lValueOf2 = null;
                    }
                    if (lValueOf2 != null) {
                        jCurrentTimeMillis = lValueOf2.longValue();
                    }
                }
                u81Var.tt.when = jCurrentTimeMillis;
                u81Var.jj = true;
                if (quantityString != null) {
                    u81Var.ll = u81.c(quantityString);
                }
                try {
                    notificationManager.notify(43, u81Var.b());
                    ur1Var2 = qc2.a;
                } catch (Throwable th4) {
                    ur1Var2 = new ur1(th4);
                }
                z = !(ur1Var2 instanceof ur1);
            }
            if (z) {
                it2 = uc2Var.a.iterator();
                if (it2.hasNext()) {
                    n40.kk();
                    return context2;
                }
                j5 = ((xp0) it2.next()).a;
                while (it2.hasNext()) {
                    j6 = ((xp0) it2.next()).a;
                    if (j5 < j6) {
                        j5 = j6;
                    }
                }
                h(applicationContext).h3(new lt(j5, (byte) 0));
                w72.ii.c(applicationContext).d("chat_notif_posted", new dh1("n", new Integer(i4)));
            }
        } else {
            obj = obj5;
            context2 = null;
            wp0Var = wp0VarG;
        }
        sn0 sn0Var2 = sn0.d;
        ntVar.f = context2;
        wp0Var2 = wp0Var;
        ntVar.g = wp0Var2;
        ntVar.jj = 2;
        objPp = sn0Var2.pp(applicationContext, ntVar);
        obj2 = obj;
        if (objPp == obj2) {
            return obj2;
        }
        return new Integer(wp0Var2.d);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public final Object e(Context context, u10 u10Var) throws Throwable {
        ot otVar;
        if (u10Var instanceof ot) {
            otVar = (ot) u10Var;
            int i = otVar.ii;
            if ((i & Integer.MIN_VALUE) != 0) {
                otVar.ii = i - Integer.MIN_VALUE;
            } else {
                otVar = new ot(this, u10Var);
            }
        } else {
            otVar = new ot(this, u10Var);
        }
        Object objQq = otVar.g;
        x20 x20Var = x20.c;
        int i2 = otVar.ii;
        try {
            if (i2 == 0) {
                dl2.h3(objQq);
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                ji2 ji2Var = new ji2(applicationContext, (byte) 2);
                ji2 ji2VarH = h(applicationContext);
                mt mtVar = new mt(applicationContext, (byte) 0);
                sc scVar = new sc(ji2Var, null);
                w51 w51Var = b;
                w51Var.getClass();
                q42 q42Var = new q42();
                q42Var.c = ji2VarH;
                q42Var.d = mtVar;
                q42Var.e = scVar;
                q42Var.f = w51Var;
                otVar.f = ji2VarH;
                otVar.ii = 1;
                objQq = q42Var.qq(otVar);
                this = ji2VarH;
                if (objQq == x20Var) {
                    return x20Var;
                }
            } else {
                if (i2 != 1) {
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ji2 ji2Var2 = otVar.f;
                dl2.h3(objQq);
                this = ji2Var2;
            }
            return (uc2) objQq;
        } catch (ys e) {
            if (!zq0.a(e.c, "not_found")) {
                throw e;
            }
            synchronized (this.f) {
                return new uc2((wp0) ((mt) this.d).a(), jb0.c);
            }
        }
    }

    public final ji2 h(Context context) {
        ji2 ji2Var;
        Context applicationContext = context.getApplicationContext();
        ji2 ji2Var2 = c;
        if (ji2Var2 != null) {
            return ji2Var2;
        }
        synchronized (this) {
            ji2Var = c;
            if (ji2Var == null) {
                ji2Var = new ji2(new mt(applicationContext, (byte) 1), new lj(applicationContext, (byte) 1));
                c = ji2Var;
            }
        }
        return ji2Var;
    }
}
