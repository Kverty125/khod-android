package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class am1 {
    public static final am1 a = new am1();
    public static final mq1 b = new mq1("\\{[^{}]*\\}");
    public static final mq1 c = new mq1("\\d+");
    public static final mq1 d = new mq1("^(?:[A-Za-z_$][\\w$]*\\.)+[A-Za-z_$][\\w$]*(?:Exception|Error|Throwable)(?::.*)?$");
    public static final mq1 e = new mq1("#\\d+\\s+pc\\s+[0-9a-fA-F]+\\s+(\\S+)(?:\\s+\\((.*?)\\))?");
    public static final mq1 f = new mq1("at ([^\\s(]+)\\(([^)]*)\\)");
    public static final mq1 g = new mq1(":(\\d+)$");

    public static String a(String str, String str2) {
        q11 q11VarB = mq1.b(g, str2);
        String str3 = q11VarB != null ? (String) ((p11) q11VarB.a()).get(1) : null;
        if (str3 != null) {
            str = ty1.yy(str, ":", str3);
        }
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (' ' <= cCharAt && cCharAt < 127) {
                sb.append(cCharAt);
            }
        }
        return u02.G(sb.toString(), 48);
    }

    public static String b(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (' ' <= cCharAt && cCharAt < 127) {
                sb.append(cCharAt);
            }
        }
        return u02.F(sb.toString(), 48);
    }

    public static ArrayList c(mv1 mv1Var) {
        Object next;
        Object obj;
        mv1Var.getClass();
        List<String> listH1 = ov1.h1(mv1Var);
        Iterator it = listH1.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (u02.m((String) next));
        String str = (String) next;
        String string = str != null ? u02.K(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.startsWith("----- pid")) {
            return g(new cz(listH1, (byte) 0));
        }
        if (!listH1.isEmpty()) {
            for (String str2 : listH1) {
                mq1 mq1Var = e;
                if (mq1Var.a(str2) || u02.or(str2, "backtrace:", false) || u02.or(str2, "Fatal signal", false)) {
                    ArrayList arrayList = new ArrayList(7);
                    Iterator it2 = listH1.iterator();
                    String strConcat = null;
                    while (it2.hasNext()) {
                        String string2 = u02.K((String) it2.next()).toString();
                        if (strConcat == null && c12.me(string2, "Abort message:")) {
                            strConcat = "abort:".concat(b(u02.L(u02.K(u02.A(string2, "Abort message:", string2)).toString(), '\'')));
                        }
                        q11 q11VarB = mq1.b(mq1Var, string2);
                        if (q11VarB != null) {
                            String str3 = (String) ((p11) q11VarB.a()).get(1);
                            String strB = u02.B(str3, '/', str3);
                            String strSubstring = (String) ((p11) q11VarB.a()).get(2);
                            strSubstring.getClass();
                            int iO = u02.o(strSubstring, '+');
                            if (iO != -1) {
                                strSubstring = strSubstring.substring(0, iO);
                            }
                            String string3 = u02.K(strSubstring).toString();
                            if (string3.length() > 0) {
                                strB = ty1.mm(strB, ":", string3);
                            }
                            if (arrayList.size() < 6) {
                                StringBuilder sb = new StringBuilder();
                                int length = strB.length();
                                for (int i = 0; i < length; i++) {
                                    char cCharAt = strB.charAt(i);
                                    if (' ' <= cCharAt && cCharAt < 127) {
                                        sb.append(cCharAt);
                                    }
                                }
                                arrayList.add(u02.G(sb.toString(), 48));
                            }
                            if (arrayList.size() >= 6) {
                                break;
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        Iterator it3 = listH1.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                obj = null;
                                break;
                            }
                            Object next2 = it3.next();
                            String str4 = (String) next2;
                            if (u02.or(str4, "Fatal signal", false) || u02.or(str4, "signal ", false)) {
                                obj = next2;
                                break;
                            }
                        }
                        String str5 = (String) obj;
                        if (str5 != null) {
                            arrayList.add(b(u02.K(str5).toString()));
                        }
                    }
                    if (strConcat != null) {
                        arrayList.add(0, strConcat);
                        if (arrayList.size() > 6) {
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                    return arrayList;
                }
            }
        }
        if (!listH1.isEmpty()) {
            for (String str6 : listH1) {
                if (c12.me(str6, "----- pid") || str6.startsWith("\"main\" ")) {
                    return g(new cz(listH1, (byte) 0));
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(6);
        Iterator it4 = listH1.iterator();
        while (it4.hasNext()) {
            String string4 = u02.K((String) it4.next()).toString();
            if (!arrayList2.isEmpty() || !d.e(string4)) {
                q11 q11VarB2 = mq1.b(f, string4);
                if (q11VarB2 != null) {
                    if (arrayList2.size() < 6) {
                        arrayList2.add(a((String) ((p11) q11VarB2.a()).get(1), (String) ((p11) q11VarB2.a()).get(2)));
                    }
                    if (arrayList2.size() >= 6) {
                        break;
                    }
                } else {
                    continue;
                }
            } else {
                arrayList2.add(b(string4));
            }
        }
        return arrayList2;
    }

    public static String d(int i) {
        switch (i) {
            case 0:
                return "unknown";
            case 1:
                return "exit_self";
            case 2:
                return "signaled";
            case 3:
                return "low_memory";
            case 4:
                return "crash";
            case 5:
                return "crash_native";
            case 6:
                return "anr";
            case 7:
                return "init_failure";
            case 8:
                return "permission_change";
            case 9:
                return "excessive_resources";
            case 10:
                return "user_requested";
            case 11:
                return "user_stopped";
            case 12:
                return "dependency_died";
            case 13:
                return "other";
            case 14:
                return "freezer";
            case 15:
                return "package_state_change";
            case 16:
                return "package_updated";
            default:
                return vj0.nn("code", i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:114:0x021d  */
    /* JADX WARN: Code duplicated, block: B:144:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:145:0x02a8 A[PHI: r0
      0x02a8: PHI (r0v55 java.lang.String) = (r0v54 java.lang.String), (r0v51 java.lang.String) binds: [B:143:0x02a3, B:137:0x0280] A[DONT_GENERATE, DONT_INLINE]] */
    public static List f(Context context) {
        ActivityManager activityManager;
        Object ur1Var;
        Long lValueOf;
        Object ur1Var2;
        Object ur1Var3;
        List list;
        List list2;
        String str;
        Object ur1Var4;
        int i = Build.VERSION.SDK_INT;
        jb0 jb0Var = jb0.c;
        if (i >= 30 && (activityManager = (ActivityManager) context.getSystemService(ActivityManager.class)) != null) {
            try {
                ur1Var = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 16);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            List list3 = (List) ur1Var;
            if (list3 != null) {
                int i2 = 0;
                SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
                long j = 0;
                long j2 = sharedPreferences.getLong("processExitSeenAt", 0L);
                ArrayList arrayList = new ArrayList();
                for (Object obj : list3) {
                    ApplicationExitInfo applicationExitInfoD = d1.d(obj);
                    if (zq0.a(applicationExitInfoD.getProcessName(), context.getPackageName()) && applicationExitInfoD.getTimestamp() > j2) {
                        arrayList.add(obj);
                    }
                }
                List listB = uy.B(arrayList, new dd1((byte) 13));
                List listE = j2 == 0 ? uy.E(listB, 1) : uy.E(listB, 5);
                Iterator it = list3.iterator();
                if (it.hasNext()) {
                    lValueOf = Long.valueOf(d1.d(it.next()).getTimestamp());
                    while (it.hasNext()) {
                        Long lValueOf2 = Long.valueOf(d1.d(it.next()).getTimestamp());
                        if (lValueOf.compareTo(lValueOf2) < 0) {
                            lValueOf = lValueOf2;
                        }
                    }
                } else {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    sharedPreferences.edit().putLong("processExitSeenAt", Math.max(lValueOf.longValue(), j2)).apply();
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    ur1Var2 = Long.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).lastUpdateTime);
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                if (ur1Var2 instanceof ur1) {
                    ur1Var2 = 0L;
                }
                long jLongValue = ((Number) ur1Var2).longValue();
                ArrayList arrayList2 = new ArrayList(wy.j1(listE, 10));
                Iterator it2 = listE.iterator();
                while (it2.hasNext()) {
                    ApplicationExitInfo applicationExitInfoD2 = d1.d(it2.next());
                    String strD = d(applicationExitInfoD2.getReason());
                    int status = applicationExitInfoD2.getStatus();
                    int importance = applicationExitInfoD2.getImportance();
                    String description = applicationExitInfoD2.getDescription();
                    if (description == null) {
                        description = "";
                    }
                    String strF = u02.F(description, 60);
                    long timestamp = (jCurrentTimeMillis - applicationExitInfoD2.getTimestamp()) / 60000;
                    long j3 = timestamp < j ? j : timestamp;
                    long pss = applicationExitInfoD2.getPss();
                    Long lValueOf3 = Long.valueOf(pss);
                    if (pss <= j) {
                        lValueOf3 = null;
                    }
                    Long lValueOf4 = lValueOf3 != null ? Long.valueOf(lValueOf3.longValue() / 1024) : null;
                    long timestamp2 = applicationExitInfoD2.getTimestamp();
                    int i3 = (jLongValue <= j || applicationExitInfoD2.getTimestamp() <= jLongValue) ? i2 : 91;
                    int reason = applicationExitInfoD2.getReason();
                    if (reason == 4 || reason == 5) {
                        try {
                            InputStream traceInputStream = applicationExitInfoD2.getTraceInputStream();
                            if (traceInputStream != null) {
                                try {
                                    ur1Var3 = c(ov1.h0(no1.tt(new BufferedReader(new InputStreamReader(traceInputStream, zr.a), 8192)), 16384));
                                    traceInputStream.close();
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        yr.h(traceInputStream, th3);
                                        throw th4;
                                    }
                                }
                            } else {
                                ur1Var3 = null;
                            }
                        } catch (Throwable th5) {
                            ur1Var3 = new ur1(th5);
                        }
                        if (ur1Var3 instanceof ur1) {
                            ur1Var3 = null;
                        }
                        list = (List) ur1Var3;
                        if (list == null) {
                            list = jb0Var;
                        }
                        list2 = list;
                    } else if (reason != 6) {
                        list2 = jb0Var;
                    } else {
                        try {
                            InputStream traceInputStream2 = applicationExitInfoD2.getTraceInputStream();
                            if (traceInputStream2 != null) {
                                try {
                                    ur1Var4 = g(ov1.h0(no1.tt(new BufferedReader(new InputStreamReader(traceInputStream2, zr.a), 8192)), 16384));
                                    traceInputStream2.close();
                                } catch (Throwable th6) {
                                    try {
                                        throw th6;
                                    } catch (Throwable th7) {
                                        yr.h(traceInputStream2, th6);
                                        throw th7;
                                    }
                                }
                            } else {
                                ur1Var4 = null;
                            }
                        } catch (Throwable th8) {
                            ur1Var4 = new ur1(th8);
                        }
                        if (ur1Var4 instanceof ur1) {
                            ur1Var4 = null;
                        }
                        list = (List) ur1Var4;
                        if (list == null) {
                            list = jb0Var;
                        }
                        list2 = list;
                    }
                    String description2 = applicationExitInfoD2.getDescription();
                    String strF2 = description2 != null ? description2 : "";
                    if (strF2.length() > 48) {
                        for (int i4 = 0; i4 < 3; i4++) {
                            strF2 = b.f(strF2, "\u0000");
                        }
                        String strF3 = c.f(c12.he(strF2, "\u0000", "{}"), "#");
                        StringBuilder sb = new StringBuilder();
                        int length = strF3.length();
                        for (int i5 = 0; i5 < length; i5++) {
                            char cCharAt = strF3.charAt(i5);
                            if (' ' <= cCharAt && cCharAt < 127) {
                                sb.append(cCharAt);
                            }
                        }
                        String string = u02.K(sb.toString()).toString();
                        if (string.length() > 48) {
                            String strG = u02.G(string, 48);
                            if (string.charAt(string.length() - 49) != ' ') {
                                strG = u02.z(strG, ' ', strG);
                            }
                            string = u02.K(strG).toString();
                            if (string.length() == 0) {
                                str = null;
                            } else {
                                str = string;
                            }
                        } else if (string.length() == 0) {
                            str = null;
                        } else {
                            str = string;
                        }
                    } else {
                        str = null;
                    }
                    arrayList2.add(new zl1(strD, status, importance, strF, j3, lValueOf4, timestamp2, i3, list2, str));
                    i2 = 0;
                    j = 0;
                }
                return arrayList2;
            }
        }
        return jb0Var;
    }

    public static ArrayList g(mv1 mv1Var) {
        String strA;
        mv1Var.getClass();
        ArrayList arrayList = new ArrayList(6);
        Iterator it = mv1Var.iterator();
        boolean zMe = false;
        boolean z = false;
        while (true) {
            if (it.hasNext()) {
                String string = u02.M((String) it.next()).toString();
                if (!zMe) {
                    zMe = c12.me(string, "\"main\" ");
                } else if (!u02.m(string)) {
                    q11 q11VarD = f.d(u02.K(string).toString());
                    if (q11VarD == null) {
                        continue;
                    } else if (arrayList.size() < 6) {
                        arrayList.add(a((String) ((p11) q11VarD.a()).get(1), (String) ((p11) q11VarD.a()).get(2)));
                        if (c12.me((String) ((p11) q11VarD.a()).get(1), "com.chess.assistant.")) {
                            z = true;
                        }
                    } else if (c12.me((String) ((p11) q11VarD.a()).get(1), "com.chess.assistant.")) {
                        strA = a((String) ((p11) q11VarD.a()).get(1), (String) ((p11) q11VarD.a()).get(2));
                        break;
                    }
                }
            }
            strA = null;
            break;
        }
        if (strA != null && !z) {
            arrayList.set(5, strA);
        }
        return arrayList;
    }

    public final synchronized void e(Context context, w72 w72Var) {
        w72Var.getClass();
        List listF = f(context);
        if (listF.isEmpty()) {
            return;
        }
        String lowerCase = o02.we(context).name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Iterator it = listF.iterator();
        while (it.hasNext()) {
            zl1 zl1Var = (zl1) it.next();
            long jCurrentTimeMillis = System.currentTimeMillis();
            dh1 dh1Var = new dh1("reason", zl1Var.a);
            dh1 dh1Var2 = new dh1("status", Integer.valueOf(zl1Var.b));
            dh1 dh1Var3 = new dh1("importance", Integer.valueOf(zl1Var.c));
            dh1 dh1Var4 = new dh1("desc", zl1Var.d);
            dh1 dh1Var5 = new dh1("ago_min", Long.valueOf(zl1Var.e));
            Long l = zl1Var.f;
            Iterator it2 = it;
            String str = lowerCase;
            w72Var.e(jCurrentTimeMillis, null, "process_exit", new dh1[]{dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, new dh1("pss_mb", l), new dh1("pss_sampled", Boolean.valueOf(l != null)), new dh1("occurred_at", Long.valueOf(zl1Var.g)), new dh1("a11y_now", lowerCase), new dh1("desc_end", zl1Var.jj), new dh1("st1", uy.is(0, zl1Var.ii)), new dh1("st2", uy.is(1, zl1Var.ii)), new dh1("st3", uy.is(2, zl1Var.ii)), new dh1("st4", uy.is(3, zl1Var.ii)), new dh1("st5", uy.is(4, zl1Var.ii)), new dh1("st6", uy.is(5, zl1Var.ii))}, zl1Var.h);
            it = it2;
            lowerCase = str;
        }
    }
}
