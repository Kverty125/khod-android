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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ul1 {
    public static final ul1 a = new ul1();
    public static final gq1 b = new gq1("\\{[^{}]*\\}");
    public static final gq1 c = new gq1("\\d+");
    public static final gq1 d = new gq1("^(?:[A-Za-z_$][\\w$]*\\.)+[A-Za-z_$][\\w$]*(?:Exception|Error|Throwable)(?::.*)?$");
    public static final gq1 e = new gq1("#\\d+\\s+pc\\s+[0-9a-fA-F]+\\s+(\\S+)(?:\\s+\\((.*?)\\))?");
    public static final gq1 f = new gq1("at ([^\\s(]+)\\(([^)]*)\\)");
    public static final gq1 g = new gq1(":(\\d+)$");

    public static String a(String str, String str2) {
        m11 m11VarB = gq1.b(g, str2);
        String str3 = m11VarB != null ? (String) ((l11) m11VarB.a()).get(1) : null;
        if (str3 != null) {
            str = fy1.yy(str, ":", str3);
        }
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (' ' <= cCharAt && cCharAt < 127) {
                sb.append(cCharAt);
            }
        }
        return e02.G(sb.toString(), 48);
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
        return e02.F(sb.toString(), 48);
    }

    public static ArrayList c(fv1 fv1Var) {
        Object next;
        Object obj;
        fv1Var.getClass();
        List<String> listH1 = hv1.h1(fv1Var);
        Iterator it = listH1.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (e02.m((String) next));
        String str = (String) next;
        String string = str != null ? e02.K(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.startsWith("----- pid")) {
            return g(new bz(listH1, (byte) 0));
        }
        if (!listH1.isEmpty()) {
            for (String str2 : listH1) {
                gq1 gq1Var = e;
                if (gq1Var.a(str2) || e02.or(str2, "backtrace:", false) || e02.or(str2, "Fatal signal", false)) {
                    ArrayList arrayList = new ArrayList(7);
                    Iterator it2 = listH1.iterator();
                    String strConcat = null;
                    while (it2.hasNext()) {
                        String string2 = e02.K((String) it2.next()).toString();
                        if (strConcat == null && m02.me(string2, "Abort message:")) {
                            strConcat = "abort:".concat(b(e02.L(e02.K(e02.A(string2, "Abort message:", string2)).toString(), '\'')));
                        }
                        m11 m11VarB = gq1.b(gq1Var, string2);
                        if (m11VarB != null) {
                            String str3 = (String) ((l11) m11VarB.a()).get(1);
                            String strB = e02.B(str3, '/', str3);
                            String strSubstring = (String) ((l11) m11VarB.a()).get(2);
                            strSubstring.getClass();
                            int iO = e02.o(strSubstring, '+');
                            if (iO != -1) {
                                strSubstring = strSubstring.substring(0, iO);
                            }
                            String string3 = e02.K(strSubstring).toString();
                            if (string3.length() > 0) {
                                strB = fy1.mm(strB, ":", string3);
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
                                arrayList.add(e02.G(sb.toString(), 48));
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
                            if (e02.or(str4, "Fatal signal", false) || e02.or(str4, "signal ", false)) {
                                obj = next2;
                                break;
                            }
                        }
                        String str5 = (String) obj;
                        if (str5 != null) {
                            arrayList.add(b(e02.K(str5).toString()));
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
                if (m02.me(str6, "----- pid") || str6.startsWith("\"main\" ")) {
                    return g(new bz(listH1, (byte) 0));
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(6);
        Iterator it4 = listH1.iterator();
        while (it4.hasNext()) {
            String string4 = e02.K((String) it4.next()).toString();
            if (!arrayList2.isEmpty() || !d.e(string4)) {
                m11 m11VarB2 = gq1.b(f, string4);
                if (m11VarB2 != null) {
                    if (arrayList2.size() < 6) {
                        arrayList2.add(a((String) ((l11) m11VarB2.a()).get(1), (String) ((l11) m11VarB2.a()).get(2)));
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
                return uj0.nn("code", i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:114:0x021d  */
    /* JADX WARN: Code duplicated, block: B:144:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:145:0x02a8 A[PHI: r0
      0x02a8: PHI (r0v55 java.lang.String) = (r0v54 java.lang.String), (r0v51 java.lang.String) binds: [B:143:0x02a3, B:137:0x0280] A[DONT_GENERATE, DONT_INLINE]] */
    public static List f(Context context) {
        ActivityManager activityManager;
        Object or1Var;
        Long lValueOf;
        Object or1Var2;
        Object or1Var3;
        List list;
        List list2;
        String str;
        Object or1Var4;
        int i = Build.VERSION.SDK_INT;
        ib0 ib0Var = ib0.c;
        if (i >= 30 && (activityManager = (ActivityManager) context.getSystemService(ActivityManager.class)) != null) {
            try {
                or1Var = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 16);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            List list3 = (List) or1Var;
            if (list3 != null) {
                int i2 = 0;
                SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
                long j = 0;
                long j2 = sharedPreferences.getLong("processExitSeenAt", 0L);
                ArrayList arrayList = new ArrayList();
                for (Object obj : list3) {
                    ApplicationExitInfo applicationExitInfoD = d1.d(obj);
                    if (yq0.a(applicationExitInfoD.getProcessName(), context.getPackageName()) && applicationExitInfoD.getTimestamp() > j2) {
                        arrayList.add(obj);
                    }
                }
                List listB = ty.B(arrayList, new yc1((byte) 13));
                List listE = j2 == 0 ? ty.E(listB, 1) : ty.E(listB, 5);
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
                    or1Var2 = Long.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).lastUpdateTime);
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                if (or1Var2 instanceof or1) {
                    or1Var2 = 0L;
                }
                long jLongValue = ((Number) or1Var2).longValue();
                ArrayList arrayList2 = new ArrayList(vy.j1(listE, 10));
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
                    String strF = e02.F(description, 60);
                    long timestamp = (jCurrentTimeMillis - applicationExitInfoD2.getTimestamp()) / 60000;
                    long j3 = timestamp < j ? j : timestamp;
                    long pss = applicationExitInfoD2.getPss();
                    Long lValueOf3 = Long.valueOf(pss);
                    if (pss <= j) {
                        lValueOf3 = null;
                    }
                    Long lValueOf4 = lValueOf3 != null ? Long.valueOf(lValueOf3.longValue() / 1024) : null;
                    long timestamp2 = applicationExitInfoD2.getTimestamp();
                    int i3 = (jLongValue <= j || applicationExitInfoD2.getTimestamp() <= jLongValue) ? i2 : 87;
                    int reason = applicationExitInfoD2.getReason();
                    if (reason == 4 || reason == 5) {
                        try {
                            InputStream traceInputStream = applicationExitInfoD2.getTraceInputStream();
                            if (traceInputStream != null) {
                                try {
                                    or1Var3 = c(hv1.h0(ho1.tt(new BufferedReader(new InputStreamReader(traceInputStream, xr.a), 8192)), 16384));
                                    traceInputStream.close();
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        wr.h(traceInputStream, th3);
                                        throw th4;
                                    }
                                }
                            } else {
                                or1Var3 = null;
                            }
                        } catch (Throwable th5) {
                            or1Var3 = new or1(th5);
                        }
                        if (or1Var3 instanceof or1) {
                            or1Var3 = null;
                        }
                        list = (List) or1Var3;
                        if (list == null) {
                            list = ib0Var;
                        }
                        list2 = list;
                    } else if (reason != 6) {
                        list2 = ib0Var;
                    } else {
                        try {
                            InputStream traceInputStream2 = applicationExitInfoD2.getTraceInputStream();
                            if (traceInputStream2 != null) {
                                try {
                                    or1Var4 = g(hv1.h0(ho1.tt(new BufferedReader(new InputStreamReader(traceInputStream2, xr.a), 8192)), 16384));
                                    traceInputStream2.close();
                                } catch (Throwable th6) {
                                    try {
                                        throw th6;
                                    } catch (Throwable th7) {
                                        wr.h(traceInputStream2, th6);
                                        throw th7;
                                    }
                                }
                            } else {
                                or1Var4 = null;
                            }
                        } catch (Throwable th8) {
                            or1Var4 = new or1(th8);
                        }
                        if (or1Var4 instanceof or1) {
                            or1Var4 = null;
                        }
                        list = (List) or1Var4;
                        if (list == null) {
                            list = ib0Var;
                        }
                        list2 = list;
                    }
                    String description2 = applicationExitInfoD2.getDescription();
                    String strF2 = description2 != null ? description2 : "";
                    if (strF2.length() > 48) {
                        for (int i4 = 0; i4 < 3; i4++) {
                            strF2 = b.f(strF2, "\u0000");
                        }
                        String strF3 = c.f(m02.he(strF2, "\u0000", "{}"), "#");
                        StringBuilder sb = new StringBuilder();
                        int length = strF3.length();
                        for (int i5 = 0; i5 < length; i5++) {
                            char cCharAt = strF3.charAt(i5);
                            if (' ' <= cCharAt && cCharAt < 127) {
                                sb.append(cCharAt);
                            }
                        }
                        String string = e02.K(sb.toString()).toString();
                        if (string.length() > 48) {
                            String strG = e02.G(string, 48);
                            if (string.charAt(string.length() - 49) != ' ') {
                                strG = e02.z(strG, ' ', strG);
                            }
                            string = e02.K(strG).toString();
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
                    arrayList2.add(new tl1(strD, status, importance, strF, j3, lValueOf4, timestamp2, i3, list2, str));
                    i2 = 0;
                    j = 0;
                }
                return arrayList2;
            }
        }
        return ib0Var;
    }

    public static ArrayList g(fv1 fv1Var) {
        String strA;
        fv1Var.getClass();
        ArrayList arrayList = new ArrayList(6);
        Iterator it = fv1Var.iterator();
        boolean zMe = false;
        boolean z = false;
        while (true) {
            if (it.hasNext()) {
                String string = e02.M((String) it.next()).toString();
                if (!zMe) {
                    zMe = m02.me(string, "\"main\" ");
                } else if (!e02.m(string)) {
                    m11 m11VarD = f.d(e02.K(string).toString());
                    if (m11VarD == null) {
                        continue;
                    } else if (arrayList.size() < 6) {
                        arrayList.add(a((String) ((l11) m11VarD.a()).get(1), (String) ((l11) m11VarD.a()).get(2)));
                        if (m02.me((String) ((l11) m11VarD.a()).get(1), "com.chess.assistant.")) {
                            z = true;
                        }
                    } else if (m02.me((String) ((l11) m11VarD.a()).get(1), "com.chess.assistant.")) {
                        strA = a((String) ((l11) m11VarD.a()).get(1), (String) ((l11) m11VarD.a()).get(2));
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

    public final synchronized void e(Context context, g72 g72Var) {
        g72Var.getClass();
        List listF = f(context);
        if (listF.isEmpty()) {
            return;
        }
        String lowerCase = yz1.we(context).name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Iterator it = listF.iterator();
        while (it.hasNext()) {
            tl1 tl1Var = (tl1) it.next();
            long jCurrentTimeMillis = System.currentTimeMillis();
            yg1 yg1Var = new yg1("reason", tl1Var.a);
            yg1 yg1Var2 = new yg1("status", Integer.valueOf(tl1Var.b));
            yg1 yg1Var3 = new yg1("importance", Integer.valueOf(tl1Var.c));
            yg1 yg1Var4 = new yg1("desc", tl1Var.d);
            yg1 yg1Var5 = new yg1("ago_min", Long.valueOf(tl1Var.e));
            Long l = tl1Var.f;
            Iterator it2 = it;
            String str = lowerCase;
            g72Var.e(jCurrentTimeMillis, null, "process_exit", new yg1[]{yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, new yg1("pss_mb", l), new yg1("pss_sampled", Boolean.valueOf(l != null)), new yg1("occurred_at", Long.valueOf(tl1Var.g)), new yg1("a11y_now", lowerCase), new yg1("desc_end", tl1Var.jj), new yg1("st1", ty.is(0, tl1Var.ii)), new yg1("st2", ty.is(1, tl1Var.ii)), new yg1("st3", ty.is(2, tl1Var.ii)), new yg1("st4", ty.is(3, tl1Var.ii)), new yg1("st5", ty.is(4, tl1Var.ii)), new yg1("st6", ty.is(5, tl1Var.ii))}, tl1Var.h);
            it = it2;
            lowerCase = str;
        }
    }
}
