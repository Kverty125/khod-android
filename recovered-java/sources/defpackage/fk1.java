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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fk1 {
    public static final fk1 a = new fk1();
    public static final qo1 b = new qo1("\\{[^{}]*\\}");
    public static final qo1 c = new qo1("\\d+");
    public static final qo1 d = new qo1("^(?:[A-Za-z_$][\\w$]*\\.)+[A-Za-z_$][\\w$]*(?:Exception|Error|Throwable)(?::.*)?$");
    public static final qo1 e = new qo1("#\\d+\\s+pc\\s+[0-9a-fA-F]+\\s+(\\S+)(?:\\s+\\((.*?)\\))?");
    public static final qo1 f = new qo1("at ([^\\s(]+)\\(([^)]*)\\)");
    public static final qo1 g = new qo1(":(\\d+)$");

    public static String a(String str, String str2) {
        u01 u01VarB = qo1.b(g, str2);
        String str3 = u01VarB != null ? (String) ((t01) u01VarB.a()).get(1) : null;
        if (str3 != null) {
            str = ow1.a0(str, ":", str3);
        }
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (' ' <= cCharAt && cCharAt < 127) {
                sb.append(cCharAt);
            }
        }
        return my1.I(sb.toString(), 48);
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
        return my1.H(sb.toString(), 48);
    }

    public static ArrayList c(ot1 ot1Var) {
        Object next;
        Object obj;
        ot1Var.getClass();
        List<String> listH2 = qt1.h2(ot1Var);
        Iterator it = listH2.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (my1.o((String) next));
        String str = (String) next;
        String string = str != null ? my1.M(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.startsWith("----- pid")) {
            return g(new uy(listH2, (byte) 0));
        }
        if (!listH2.isEmpty()) {
            for (String str2 : listH2) {
                qo1 qo1Var = e;
                if (qo1Var.a(str2) || my1.is(str2, "backtrace:", false) || my1.is(str2, "Fatal signal", false)) {
                    ArrayList arrayList = new ArrayList(7);
                    Iterator it2 = listH2.iterator();
                    String strConcat = null;
                    while (it2.hasNext()) {
                        String string2 = my1.M((String) it2.next()).toString();
                        if (strConcat == null && uy1.be(string2, "Abort message:")) {
                            strConcat = "abort:".concat(b(my1.N(my1.M(my1.C(string2, "Abort message:", string2)).toString(), '\'')));
                        }
                        u01 u01VarB = qo1.b(qo1Var, string2);
                        if (u01VarB != null) {
                            String str3 = (String) ((t01) u01VarB.a()).get(1);
                            String strD = my1.D(str3, '/', str3);
                            String strSubstring = (String) ((t01) u01VarB.a()).get(2);
                            strSubstring.getClass();
                            int iQ = my1.q(strSubstring, '+');
                            if (iQ != -1) {
                                strSubstring = strSubstring.substring(0, iQ);
                            }
                            String string3 = my1.M(strSubstring).toString();
                            if (string3.length() > 0) {
                                strD = ow1.oo(strD, ":", string3);
                            }
                            if (arrayList.size() < 6) {
                                StringBuilder sb = new StringBuilder();
                                int length = strD.length();
                                for (int i = 0; i < length; i++) {
                                    char cCharAt = strD.charAt(i);
                                    if (' ' <= cCharAt && cCharAt < 127) {
                                        sb.append(cCharAt);
                                    }
                                }
                                arrayList.add(my1.I(sb.toString(), 48));
                            }
                            if (arrayList.size() >= 6) {
                                break;
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        Iterator it3 = listH2.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                obj = null;
                                break;
                            }
                            Object next2 = it3.next();
                            String str4 = (String) next2;
                            if (my1.is(str4, "Fatal signal", false) || my1.is(str4, "signal ", false)) {
                                obj = next2;
                                break;
                            }
                        }
                        String str5 = (String) obj;
                        if (str5 != null) {
                            arrayList.add(b(my1.M(str5).toString()));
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
        if (!listH2.isEmpty()) {
            for (String str6 : listH2) {
                if (uy1.be(str6, "----- pid") || str6.startsWith("\"main\" ")) {
                    return g(new uy(listH2, (byte) 0));
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(6);
        Iterator it4 = listH2.iterator();
        while (it4.hasNext()) {
            String string4 = my1.M((String) it4.next()).toString();
            if (!arrayList2.isEmpty() || !d.e(string4)) {
                u01 u01VarB2 = qo1.b(f, string4);
                if (u01VarB2 != null) {
                    if (arrayList2.size() < 6) {
                        arrayList2.add(a((String) ((t01) u01VarB2.a()).get(1), (String) ((t01) u01VarB2.a()).get(2)));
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
                return in0.nn("code", i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:114:0x021d  */
    /* JADX WARN: Code duplicated, block: B:144:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:145:0x02a8 A[PHI: r0
      0x02a8: PHI (r0v55 java.lang.String) = (r0v54 java.lang.String), (r0v51 java.lang.String) binds: [B:143:0x02a3, B:137:0x0280] A[DONT_GENERATE, DONT_INLINE]] */
    public static List f(Context context) {
        ActivityManager activityManager;
        Object yp1Var;
        Long lValueOf;
        Object yp1Var2;
        Object yp1Var3;
        List list;
        List list2;
        String str;
        Object yp1Var4;
        int i = Build.VERSION.SDK_INT;
        za0 za0Var = za0.c;
        if (i >= 30 && (activityManager = (ActivityManager) context.getSystemService(ActivityManager.class)) != null) {
            try {
                yp1Var = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 16);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            List list3 = (List) yp1Var;
            if (list3 != null) {
                int i2 = 0;
                SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
                long j = 0;
                long j2 = sharedPreferences.getLong("processExitSeenAt", 0L);
                ArrayList arrayList = new ArrayList();
                for (Object obj : list3) {
                    ApplicationExitInfo applicationExitInfoD = d1.d(obj);
                    if (jq0.b(applicationExitInfoD.getProcessName(), context.getPackageName()) && applicationExitInfoD.getTimestamp() > j2) {
                        arrayList.add(obj);
                    }
                }
                List listI = ny.I(arrayList, new nd1((byte) 11));
                List listK = j2 == 0 ? ny.K(listI, 1) : ny.K(listI, 5);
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
                    yp1Var2 = Long.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).lastUpdateTime);
                } catch (Throwable th2) {
                    yp1Var2 = new yp1(th2);
                }
                if (yp1Var2 instanceof yp1) {
                    yp1Var2 = 0L;
                }
                long jLongValue = ((Number) yp1Var2).longValue();
                ArrayList arrayList2 = new ArrayList(py.no(listK, 10));
                Iterator it2 = listK.iterator();
                while (it2.hasNext()) {
                    ApplicationExitInfo applicationExitInfoD2 = d1.d(it2.next());
                    String strD = d(applicationExitInfoD2.getReason());
                    int status = applicationExitInfoD2.getStatus();
                    int importance = applicationExitInfoD2.getImportance();
                    String description = applicationExitInfoD2.getDescription();
                    if (description == null) {
                        description = "";
                    }
                    String strH = my1.H(description, 60);
                    long timestamp = (jCurrentTimeMillis - applicationExitInfoD2.getTimestamp()) / 60000;
                    long j3 = timestamp < j ? j : timestamp;
                    long pss = applicationExitInfoD2.getPss();
                    Long lValueOf3 = Long.valueOf(pss);
                    if (pss <= j) {
                        lValueOf3 = null;
                    }
                    Long lValueOf4 = lValueOf3 != null ? Long.valueOf(lValueOf3.longValue() / 1024) : null;
                    long timestamp2 = applicationExitInfoD2.getTimestamp();
                    int i3 = (jLongValue <= j || applicationExitInfoD2.getTimestamp() <= jLongValue) ? i2 : 81;
                    int reason = applicationExitInfoD2.getReason();
                    if (reason == 4 || reason == 5) {
                        try {
                            InputStream traceInputStream = applicationExitInfoD2.getTraceInputStream();
                            if (traceInputStream != null) {
                                try {
                                    yp1Var3 = c(qt1.h1(lr.zz(new BufferedReader(new InputStreamReader(traceInputStream, mr.a), 8192)), 16384));
                                    traceInputStream.close();
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        sh2.kk(traceInputStream, th3);
                                        throw th4;
                                    }
                                }
                            } else {
                                yp1Var3 = null;
                            }
                        } catch (Throwable th5) {
                            yp1Var3 = new yp1(th5);
                        }
                        if (yp1Var3 instanceof yp1) {
                            yp1Var3 = null;
                        }
                        list = (List) yp1Var3;
                        if (list == null) {
                            list = za0Var;
                        }
                        list2 = list;
                    } else if (reason != 6) {
                        list2 = za0Var;
                    } else {
                        try {
                            InputStream traceInputStream2 = applicationExitInfoD2.getTraceInputStream();
                            if (traceInputStream2 != null) {
                                try {
                                    yp1Var4 = g(qt1.h1(lr.zz(new BufferedReader(new InputStreamReader(traceInputStream2, mr.a), 8192)), 16384));
                                    traceInputStream2.close();
                                } catch (Throwable th6) {
                                    try {
                                        throw th6;
                                    } catch (Throwable th7) {
                                        sh2.kk(traceInputStream2, th6);
                                        throw th7;
                                    }
                                }
                            } else {
                                yp1Var4 = null;
                            }
                        } catch (Throwable th8) {
                            yp1Var4 = new yp1(th8);
                        }
                        if (yp1Var4 instanceof yp1) {
                            yp1Var4 = null;
                        }
                        list = (List) yp1Var4;
                        if (list == null) {
                            list = za0Var;
                        }
                        list2 = list;
                    }
                    String description2 = applicationExitInfoD2.getDescription();
                    String strF = description2 != null ? description2 : "";
                    if (strF.length() > 48) {
                        for (int i4 = 0; i4 < 3; i4++) {
                            strF = b.f(strF, "\u0000");
                        }
                        String strF2 = c.f(uy1.an(strF, "\u0000", "{}"), "#");
                        StringBuilder sb = new StringBuilder();
                        int length = strF2.length();
                        for (int i5 = 0; i5 < length; i5++) {
                            char cCharAt = strF2.charAt(i5);
                            if (' ' <= cCharAt && cCharAt < 127) {
                                sb.append(cCharAt);
                            }
                        }
                        String string = my1.M(sb.toString()).toString();
                        if (string.length() > 48) {
                            String strI = my1.I(string, 48);
                            if (string.charAt(string.length() - 49) != ' ') {
                                strI = my1.B(strI, ' ', strI);
                            }
                            string = my1.M(strI).toString();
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
                    arrayList2.add(new ek1(strD, status, importance, strH, j3, lValueOf4, timestamp2, i3, list2, str));
                    i2 = 0;
                    j = 0;
                }
                return arrayList2;
            }
        }
        return za0Var;
    }

    public static ArrayList g(ot1 ot1Var) {
        String strA;
        ot1Var.getClass();
        ArrayList arrayList = new ArrayList(6);
        Iterator it = ot1Var.iterator();
        boolean zBe = false;
        boolean z = false;
        while (true) {
            if (it.hasNext()) {
                String string = my1.O((String) it.next()).toString();
                if (!zBe) {
                    zBe = uy1.be(string, "\"main\" ");
                } else if (!my1.o(string)) {
                    u01 u01VarD = f.d(my1.M(string).toString());
                    if (u01VarD == null) {
                        continue;
                    } else if (arrayList.size() < 6) {
                        arrayList.add(a((String) ((t01) u01VarD.a()).get(1), (String) ((t01) u01VarD.a()).get(2)));
                        if (uy1.be((String) ((t01) u01VarD.a()).get(1), "com.chess.assistant.")) {
                            z = true;
                        }
                    } else if (uy1.be((String) ((t01) u01VarD.a()).get(1), "com.chess.assistant.")) {
                        strA = a((String) ((t01) u01VarD.a()).get(1), (String) ((t01) u01VarD.a()).get(2));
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

    public final synchronized void e(Context context, j52 j52Var) {
        j52Var.getClass();
        List listF = f(context);
        if (listF.isEmpty()) {
            return;
        }
        String lowerCase = rm1.i2(context).name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Iterator it = listF.iterator();
        while (it.hasNext()) {
            ek1 ek1Var = (ek1) it.next();
            long jCurrentTimeMillis = System.currentTimeMillis();
            nf1 nf1Var = new nf1("reason", ek1Var.a);
            nf1 nf1Var2 = new nf1("status", Integer.valueOf(ek1Var.b));
            nf1 nf1Var3 = new nf1("importance", Integer.valueOf(ek1Var.c));
            nf1 nf1Var4 = new nf1("desc", ek1Var.d);
            nf1 nf1Var5 = new nf1("ago_min", Long.valueOf(ek1Var.e));
            Long l = ek1Var.f;
            Iterator it2 = it;
            String str = lowerCase;
            j52Var.d(jCurrentTimeMillis, null, "process_exit", new nf1[]{nf1Var, nf1Var2, nf1Var3, nf1Var4, nf1Var5, new nf1("pss_mb", l), new nf1("pss_sampled", Boolean.valueOf(l != null)), new nf1("occurred_at", Long.valueOf(ek1Var.g)), new nf1("a11y_now", lowerCase), new nf1("desc_end", ek1Var.jj), new nf1("st1", ny.l(0, ek1Var.ii)), new nf1("st2", ny.l(1, ek1Var.ii)), new nf1("st3", ny.l(2, ek1Var.ii)), new nf1("st4", ny.l(3, ek1Var.ii)), new nf1("st5", ny.l(4, ek1Var.ii)), new nf1("st6", ny.l(5, ek1Var.ii))}, ek1Var.h);
            it = it2;
            lowerCase = str;
        }
    }
}
