package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.material.button.MaterialButton;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class en2 {
    public static final on a;
    public static final on b;
    public static final aa0 c = new aa0();
    public static final on d;
    public static boolean e;
    public static long f;

    static {
        byte b2 = 5;
        boolean z = false;
        a = new on("UNDEFINED", b2, z);
        b = new on("REUSABLE_CLAIMED", b2, z);
        d = new on("NO_THREAD_ELEMENTS", b2, z);
    }

    public static final ArrayList a(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            pl2 pl2Var = (pl2) obj;
            Bundle bundle = new Bundle();
            bundle.putInt("event_type", pl2Var.a);
            bundle.putLong("event_timestamp", pl2Var.b);
            arrayList2.add(bundle);
        }
        return arrayList2;
    }

    public static final long a0(long j) {
        return (System.nanoTime() - j) / 1000000;
    }

    public static l71 a1(Context context) {
        String str;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        if (connectivityManager == null) {
            return new l71();
        }
        boolean z = false;
        boolean z2 = connectivityManager.getRestrictBackgroundStatus() == 3;
        Boolean boolValueOf = Boolean.valueOf(z2);
        if (!z2) {
            boolValueOf = null;
        }
        Network activeNetwork = connectivityManager.getActiveNetwork();
        NetworkCapabilities networkCapabilities = activeNetwork != null ? connectivityManager.getNetworkCapabilities(activeNetwork) : null;
        if (networkCapabilities != null) {
            if (networkCapabilities.hasTransport(4)) {
                str = "vpn";
            } else if (networkCapabilities.hasTransport(1)) {
                str = "wifi";
            } else if (networkCapabilities.hasTransport(0)) {
                str = "cell";
            } else {
                str = networkCapabilities.hasTransport(3) ? "eth" : "other";
            }
            return new l71(str, Boolean.valueOf(networkCapabilities.hasCapability(16)), boolValueOf);
        }
        Network[] allNetworks = connectivityManager.getAllNetworks();
        allNetworks.getClass();
        for (Network network : allNetworks) {
            NetworkCapabilities networkCapabilities2 = connectivityManager.getNetworkCapabilities(network);
            if (networkCapabilities2 != null && networkCapabilities2.hasCapability(12)) {
                z = true;
                break;
            }
        }
        return new l71(z ? "blocked" : "none", null, boolValueOf);
    }

    public static void a2(SharedPreferences sharedPreferences, long j, String str, String str2, ry0 ry0Var) {
        String str3 = j + ":" + str + ":" + str2;
        if (zq0.a(sharedPreferences.getString("reported", ""), str3)) {
            return;
        }
        sharedPreferences.edit().putString("reported", str3).apply();
        ry0Var.g(str, str2);
    }

    public static final void a3(n20 n20Var, Object obj) {
        if (obj != d) {
            if (!(obj instanceof r82)) {
                n20Var.f(null, o20.h).getClass();
                n40.a();
                return;
            }
            j20[] j20VarArr = ((r82) obj).b;
            int length = j20VarArr.length - 1;
            if (length < 0) {
                return;
            }
            j20 j20Var = j20VarArr[length];
            throw null;
        }
    }

    public static Map b(l80 l80Var, List list, hk0 hk0Var) {
        Map map;
        h9 h9Var = new h9((Object) l80Var, (Object) list, (Object) hk0Var, (byte) 17);
        long jNanoTime = System.nanoTime() / 1000000;
        u70 u70Var = (u70) h9Var.a();
        int i = 1;
        loop0: while (true) {
            map = u70Var.a;
            if (u70Var.c == 0 && map.size() >= 2) {
                Collection collectionValues = map.values();
                if (collectionValues != null && collectionValues.isEmpty()) {
                    if (!((Boolean) hk0Var.a()).booleanValue()) {
                        break;
                    }
                    break;
                }
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (((Number) it.next()).intValue() >= 0) {
                        break loop0;
                    }
                }
                if (!((Boolean) hk0Var.a()).booleanValue() || i >= 8 || (System.nanoTime() / 1000000) - jNanoTime >= 6000) {
                    break;
                }
                u70Var = (u70) h9Var.a();
                i++;
            } else {
                break;
            }
        }
        return map;
    }

    public static final void b0(t10 t10Var, Object obj) {
        if (!(t10Var instanceof v60)) {
            t10Var.e(obj);
            return;
        }
        v60 v60Var = (v60) t10Var;
        r20 r20Var = v60Var.f;
        u10 u10Var = v60Var.g;
        n20 n20Var = u10Var.d;
        Throwable thA = vr1.a(obj);
        Object qzVar = thA == null ? obj : new qz(thA, false);
        u10Var.d();
        if (r20Var.oo()) {
            v60Var.h = qzVar;
            v60Var.e = 1;
            n20Var.getClass();
            r20Var.mm(n20Var, v60Var);
            return;
        }
        qd0 qd0VarA = o82.a();
        if (qd0VarA.e >= 4294967296L) {
            v60Var.h = qzVar;
            v60Var.e = 1;
            qd0VarA.qq(v60Var);
            return;
        }
        qd0VarA.rr(true);
        try {
            n20Var.getClass();
            xr0 xr0Var = (xr0) n20Var.h(sn0.g);
            if (xr0Var == null || xr0Var.c3()) {
                Object obj2 = v60Var.ii;
                n20Var.getClass();
                Object objF0 = f0(n20Var, obj2);
                nc2 nc2VarG1 = objF0 != d ? kk2.g1(u10Var, n20Var, objF0) : null;
                try {
                    u10Var.e(obj);
                    if (nc2VarG1 == null || nc2VarG1.g1()) {
                        a3(n20Var, objF0);
                    }
                } catch (Throwable th) {
                    if (nc2VarG1 == null || nc2VarG1.g1()) {
                        a3(n20Var, objF0);
                    }
                    throw th;
                }
            } else {
                CancellationException cancellationExceptionA1 = xr0Var.a1();
                v60Var.b(qzVar, cancellationExceptionA1);
                v60Var.e(new ur1(cancellationExceptionA1));
            }
            while (qd0VarA.tt()) {
            }
        } catch (Throwable th2) {
            try {
                v60Var.ii(th2, null);
            } finally {
                qd0VarA.pp(true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0086  */
    public static double b2(hs1 hs1Var, long j) {
        double dMin = Math.min(((double) hs1Var.a) * 3.0d, 15.0d);
        int i = hs1Var.b - 1;
        int i2 = 0;
        if (i < 0) {
            i = 0;
        }
        double dMin2 = Math.min(((double) hs1Var.d) * 0.2d, 4.0d) + Math.min(Math.floor(((double) hs1Var.c) / 50.0d), 5.0d) + Math.min(((double) i) * 4.0d, 16.0d) + dMin + (hs1Var.e ? 8.0d : 0.0d);
        ArrayList arrayList = hs1Var.f;
        int size = arrayList.size();
        double d2 = 0.0d;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            dh1 dh1Var = (dh1) obj;
            long jLongValue = ((Number) dh1Var.c).longValue();
            double dDoubleValue = ((Number) dh1Var.d).doubleValue();
            long j2 = j - jLongValue;
            if (j2 < 0) {
                dDoubleValue = 0.0d;
            } else if (j2 >= 86400000) {
                if (j2 < 259200000) {
                    dDoubleValue /= 2.0d;
                } else {
                    dDoubleValue = 0.0d;
                }
            }
            d2 += dDoubleValue;
        }
        return dMin2 - d2;
    }

    public static void b3(Window window, boolean z) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            f0.d(window, z);
        } else {
            if (i >= 30) {
                f0.c(window, z);
                return;
            }
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    public static Object c(vu2 vu2Var, long j) throws TimeoutException {
        boolean z;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        if (Looper.getMainLooper() == Looper.myLooper()) {
            n40.f("Must not be called on the main application thread");
            return null;
        }
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            n40.f("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        no1.h(vu2Var, "Task must not be null");
        no1.h(timeUnit, "TimeUnit must not be null");
        synchronized (vu2Var.a) {
            z = vu2Var.c;
        }
        if (z) {
            return f3(vu2Var);
        }
        d71 d71Var = new d71((byte) 23);
        y4 y4Var = q52.b;
        vu2Var.b.f(new xr2((Executor) y4Var, (be1) d71Var));
        vu2Var.h();
        vu2Var.b.f(new xr2((Executor) y4Var, (yd1) d71Var));
        vu2Var.h();
        vu2Var.b.f(new xr2(y4Var, (ud1) d71Var));
        vu2Var.h();
        if (((CountDownLatch) d71Var.c).await(j, timeUnit)) {
            return f3(vu2Var);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    public static String c1(String str) {
        byte[] bytes = str.getBytes(zr.a);
        bytes.getClass();
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bytes);
        bArrDigest.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (byte b2 : bArrDigest) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) "");
            }
            sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static AlertDialog c2(Activity activity, bm0 bm0Var, sk0 sk0Var, sk0 sk0Var2, boolean z, String str, sk0 sk0Var3) {
        int i;
        ArrayList arrayList;
        List<yl0> list;
        String string;
        int i2;
        String string2;
        String string3;
        int i3;
        activity.getClass();
        bm0Var.getClass();
        ArrayList arrayList2 = bm0Var.b;
        ArrayList arrayList3 = bm0Var.d;
        List list2 = bm0Var.c;
        List<yl0> list3 = bm0Var.e;
        float f2 = activity.getResources().getDisplayMetrics().density;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        int i4 = 1;
        linearLayout.setPadding(d0(f2, 20), d0(f2, 8), d0(f2, 20), 0);
        boolean z2 = bm0Var.a == dm0.d;
        iq1 iq1Var = new iq1();
        if (list2.isEmpty()) {
            i = 0;
        } else {
            Iterator it = list2.iterator();
            int i5 = 0;
            while (it.hasNext()) {
                if (((Double) it.next()) != null && (i5 = i5 + 1) < 0) {
                    vy.i3();
                    throw null;
                }
            }
            i = i5;
        }
        if (i >= 2) {
            ArrayList arrayList4 = new ArrayList(wy.j1(list3, 10));
            for (yl0 yl0Var : list3) {
                ArrayList arrayList5 = arrayList2;
                Integer numValueOf = Integer.valueOf(yl0Var.a + 1);
                int iOrdinal = yl0Var.c.ordinal();
                List list4 = list3;
                if (iOrdinal == 0) {
                    i3 = -1754827;
                } else if (iOrdinal == i4) {
                    i3 = -19712;
                } else if (iOrdinal == 2) {
                    i3 = -14043402;
                } else {
                    if (iOrdinal != 3) {
                        n40.oo();
                        return null;
                    }
                    i3 = -10044566;
                }
                arrayList4.add(new dh1(numValueOf, Integer.valueOf(i3)));
                arrayList2 = arrayList5;
                list3 = list4;
                i4 = 1;
            }
            arrayList = arrayList2;
            list = list3;
            pd0 pd0Var = new pd0(activity);
            if (list2 != pd0Var.kk) {
                pd0Var.rr = -1;
            }
            pd0Var.kk = list2;
            pd0Var.ll = arrayList4;
            pd0Var.invalidate();
            pd0Var.setContentDescription(activity.getString(R.string.report_graph_hint));
            pd0Var.setOnPick(new m2(iq1Var, sk0Var3, (byte) 12));
            linearLayout.addView(pd0Var, new LinearLayout.LayoutParams(-1, -2));
            String string4 = activity.getString(R.string.report_graph_hint);
            string4.getClass();
            linearLayout.addView(d2(activity, f2, string4, 12.0f, false));
        } else {
            arrayList = arrayList2;
            list = list3;
            String string5 = activity.getString(R.string.report_graph_none);
            string5.getClass();
            linearLayout.addView(d2(activity, f2, string5, 14.0f, false));
        }
        for (int i6 = 0; i6 < 2; i6++) {
            fm0 fm0Var = ((em0) arrayList3.get(i6)).a;
            int i7 = fm0Var.a;
            Double d2 = fm0Var.d;
            int i8 = fm0Var.b;
            Double d3 = fm0Var.c;
            if (i7 == 0) {
                string3 = activity.getString(R.string.report_side_none, sk0Var.h(Integer.valueOf(i6)));
            } else if (z2) {
                Object objH = sk0Var.h(Integer.valueOf(i6));
                d3.getClass();
                string3 = activity.getString(R.string.report_side_draughts, objH, Double.valueOf(d3.doubleValue() / 100.0d), Integer.valueOf(i7), Integer.valueOf(i8));
            } else if (d2 == null) {
                string3 = activity.getString(R.string.report_side_none, sk0Var.h(Integer.valueOf(i6)));
            } else {
                Object objH2 = sk0Var.h(Integer.valueOf(i6));
                d3.getClass();
                string3 = activity.getString(R.string.report_side_chess, objH2, d2, Integer.valueOf(yr.c0(d3.doubleValue())), Integer.valueOf(i7), Integer.valueOf(i8));
            }
            string3.getClass();
            linearLayout.addView(d2(activity, f2, string3, 15.0f, true));
        }
        if (bm0Var.a() < arrayList.size()) {
            String string6 = activity.getString(R.string.report_partial, Integer.valueOf(bm0Var.a()), Integer.valueOf(arrayList.size()));
            string6.getClass();
            linearLayout.addView(d2(activity, f2, string6, 12.0f, false));
        }
        String string7 = activity.getString(R.string.report_phases);
        string7.getClass();
        linearLayout.addView(d2(activity, f2, string7, 14.0f, true));
        int i9 = 0;
        while (i9 < 2) {
            id0 id0Var = am0.h;
            id0Var.getClass();
            vv vvVar = new vv(id0Var, (byte) 0);
            while (vvVar.hasNext()) {
                am0 am0Var = (am0) vvVar.next();
                fm0 fm0Var2 = (fm0) b11.g2(((em0) arrayList3.get(i9)).b, am0Var);
                Object objH3 = sk0Var.h(Integer.valueOf(i9));
                int iOrdinal2 = am0Var.ordinal();
                if (iOrdinal2 == 0) {
                    i2 = R.string.report_phase_opening;
                } else if (iOrdinal2 == 1) {
                    i2 = R.string.report_phase_middlegame;
                } else if (iOrdinal2 == 2) {
                    i2 = R.string.report_phase_endgame;
                } else {
                    if (iOrdinal2 != 3) {
                        n40.oo();
                        return null;
                    }
                    i2 = R.string.report_phase_unknown;
                }
                String str2 = objH3 + " · " + activity.getString(i2);
                int i10 = fm0Var2.b;
                Double d4 = fm0Var2.c;
                int i11 = i9;
                int i12 = fm0Var2.a;
                if (i10 != 0) {
                    if (i12 == 0) {
                        string2 = activity.getString(R.string.report_phase_none, str2);
                    } else if (z2) {
                        d4.getClass();
                        string2 = activity.getString(R.string.report_phase_draughts, str2, Double.valueOf(d4.doubleValue() / 100.0d), Integer.valueOf(i12));
                    } else {
                        Double d5 = fm0Var2.d;
                        if (d5 == null) {
                            string2 = activity.getString(R.string.report_phase_none, str2);
                        } else {
                            d4.getClass();
                            string2 = activity.getString(R.string.report_phase_chess, str2, d5, Integer.valueOf(yr.c0(d4.doubleValue())), Integer.valueOf(i12));
                        }
                    }
                    string2.getClass();
                    linearLayout.addView(d2(activity, f2, string2, 13.0f, false));
                }
                i9 = i11;
            }
            i9++;
        }
        String string8 = activity.getString(R.string.report_moments);
        string8.getClass();
        linearLayout.addView(d2(activity, f2, string8, 14.0f, true));
        if (list.isEmpty()) {
            String string9 = activity.getString(R.string.report_moments_none);
            string9.getClass();
            linearLayout.addView(d2(activity, f2, string9, 13.0f, false));
        }
        for (yl0 yl0Var2 : list) {
            xl0 xl0Var = yl0Var2.c;
            int i13 = yl0Var2.a;
            int i14 = yl0Var2.b;
            int iOrdinal3 = xl0Var.ordinal();
            if (iOrdinal3 == 0) {
                Double d6 = yl0Var2.e;
                string = z2 ? activity.getString(R.string.report_kind_loss_men, Double.valueOf((d6 != null ? d6.doubleValue() : 0.0d) / 100.0d)) : activity.getString(R.string.report_kind_loss_cp, Integer.valueOf(yr.c0(d6 != null ? d6.doubleValue() : 0.0d)));
            } else if (iOrdinal3 == 1) {
                string = activity.getString(R.string.report_kind_missed);
            } else if (iOrdinal3 == 2) {
                string = activity.getString(R.string.report_kind_brilliant);
            } else {
                if (iOrdinal3 != 3) {
                    n40.oo();
                    return null;
                }
                string = activity.getString(R.string.report_kind_great);
            }
            string.getClass();
            String string10 = z ? activity.getString(R.string.report_moment, Integer.valueOf((i13 / 2) + 1), i14 == 0 ? "." : "…", sk0Var2.h(Integer.valueOf(i13)), sk0Var.h(Integer.valueOf(i14)), string) : activity.getString(R.string.report_moment_unnumbered, sk0Var2.h(Integer.valueOf(i13)), sk0Var.h(Integer.valueOf(i14)), string);
            string10.getClass();
            TextView textViewD2 = d2(activity, f2, string10, 13.0f, false);
            textViewD2.setMinimumHeight(d0(f2, 48));
            textViewD2.setGravity(16);
            textViewD2.setTextColor(activity.getColor(R.color.text_primary));
            textViewD2.setImportantForAccessibility(1);
            textViewD2.setOnClickListener(new ip(iq1Var, sk0Var3, yl0Var2));
            textViewD2.setPaintFlags(textViewD2.getPaintFlags() | 8);
            linearLayout.addView(textViewD2);
        }
        if (str != null) {
            linearLayout.addView(d2(activity, f2, str, 12.0f, false));
        }
        String string11 = activity.getString(z2 ? R.string.report_note_draughts : R.string.report_note_chess);
        string11.getClass();
        linearLayout.addView(d2(activity, f2, string11, 12.0f, false));
        AlertDialog.Builder title = new AlertDialog.Builder(activity).setTitle(R.string.report_title);
        ScrollView scrollView = new ScrollView(activity);
        scrollView.addView(linearLayout);
        AlertDialog alertDialogShow = title.setView(scrollView).setPositiveButton(android.R.string.ok, (DialogInterface.OnClickListener) null).show();
        iq1Var.c = alertDialogShow;
        alertDialogShow.getClass();
        return alertDialogShow;
    }

    public static void c3(Activity activity, hk0 hk0Var, sk0 sk0Var, hk0 hk0Var2) {
        activity.getClass();
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        iq1 iq1Var = new iq1();
        iq1 iq1Var2 = new iq1();
        ap apVar = new ap(hk0Var, activity, linearLayout, iq1Var2, hk0Var2, sk0Var, iq1Var);
        iq1Var2.c = apVar;
        apVar.a();
        iq1 iq1Var3 = new iq1();
        qk qkVar = new qk(activity, iq1Var3, iq1Var2, (byte) 4);
        iq1Var3.c = qkVar;
        cc0.e.add(qkVar);
        String string = activity.getString(R.string.engine_pick_title);
        string.getClass();
        yi yiVarO = aa0.O(activity, string, linearLayout, null);
        yiVarO.setOnDismissListener(new pc0(iq1Var3, activity, hk0Var2, (byte) 0));
        yiVarO.show();
        iq1Var.c = yiVarO;
    }

    public static int d(jr jrVar, boolean z) {
        Object next;
        jrVar.getClass();
        if (z) {
            return (jrVar == jr.d ? lr.a : lr.b).d;
        }
        int i = (jrVar == jr.d ? lr.a : lr.b).d;
        sq0 sq0Var = new sq0(i, z80.a0(i, 1, -1), -1);
        do {
            if (!sq0Var.e) {
                next = null;
                break;
            }
            next = sq0Var.next();
            ((Number) next).intValue();
        } while (jrVar == jr.d);
        Integer num = (Integer) next;
        if (num != null) {
            return num.intValue();
        }
        return 1;
    }

    public static final int d0(float f2, int i) {
        return yr.c1(i * f2);
    }

    public static final LinearLayout d1(Activity activity, Integer num, String str, int i, int i2) {
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        linearLayout.setBackground(aa0.D(activity, aa0.a2(activity, i), 99));
        linearLayout.setPadding(aa0.e0(activity, 10), 0, aa0.e0(activity, 12), 0);
        linearLayout.setMinimumHeight(aa0.e0(activity, 34));
        if (num != null) {
            ImageView imageViewI2 = aa0.i2(activity, num.intValue(), i2, 16);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(aa0.e0(activity, 16), aa0.e0(activity, 16));
            layoutParams.setMarginEnd(aa0.e0(activity, 6));
            linearLayout.addView(imageViewI2, layoutParams);
        }
        linearLayout.addView(aa0.W(activity, str, 12.0f, 700, i2));
        return linearLayout;
    }

    public static final TextView d2(Activity activity, float f2, String str, float f3, boolean z) {
        TextView textView = new TextView(activity);
        textView.setText(str);
        textView.setTextSize(f3);
        textView.setTextColor(activity.getColor(R.color.text_primary));
        if (z) {
            textView.setTypeface(textView.getTypeface(), 1);
        }
        textView.setPadding(0, d0(f2, 4), 0, d0(f2, 4));
        return textView;
    }

    public static hs1 d3(MainActivity mainActivity) {
        Double dAt;
        SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("chess_review", 0);
        String string = sharedPreferences.getString("troubles", "");
        List listX = u02.x(string != null ? string : "", new char[]{';'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            List listX2 = u02.x((String) it.next(), new char[]{':'}, 0, 6);
            dh1 dh1Var = null;
            if (listX2.size() != 2) {
                listX2 = null;
            }
            if (listX2 != null) {
                String str = (String) listX2.get(0);
                String str2 = (String) listX2.get(1);
                Long lOn = b12.on(str);
                if (lOn != null && (dAt = a12.at(str2)) != null) {
                    dh1Var = new dh1(lOn, dAt);
                }
            }
            if (dh1Var != null) {
                arrayList.add(dh1Var);
            }
        }
        boolean zE = new x22(mainActivity).e();
        int i = sharedPreferences.getInt("good", 0);
        Set<String> set = mb0.c;
        Set<String> stringSet = sharedPreferences.getStringSet("goodDays", set);
        if (stringSet != null) {
            set = stringSet;
        }
        return new hs1(i, set.size(), sharedPreferences.getInt("suggestions", 0), sharedPreferences.getInt("autoPlayOk", 0), zE, arrayList);
    }

    public static y92 e(y92 y92Var, jr jrVar, boolean z) {
        jrVar.getClass();
        int i = y92Var.a;
        int iJj = a51.jj(i, 1, d(jrVar, z));
        if (iJj != i) {
            return new y92(iJj, 0, 0);
        }
        int i2 = y92Var.b;
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = y92Var.c;
        return new y92(i, i2, i3 >= 0 ? i3 : 0);
    }

    public static String e0(Context context, f60 f60Var) {
        String strAs;
        context.getClass();
        f60Var.getClass();
        List list = w41.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            e60 e60VarA = f60Var.a(((Number) obj).intValue());
            Object arrayList = linkedHashMap.get(e60VarA);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(e60VarA, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList2.add(new dh1((e60) entry.getKey(), (List) entry.getValue()));
        }
        ArrayList arrayListS = uy.s(arrayList2, new dh1(e60.g, jb0.c));
        ArrayList arrayList3 = new ArrayList(wy.j1(arrayListS, 10));
        int size = arrayListS.size();
        int i = 0;
        while (true) {
            byte b2 = 2;
            if (i >= size) {
                break;
            }
            Object obj2 = arrayListS.get(i);
            i++;
            dh1 dh1Var = (dh1) obj2;
            e60 e60Var = (e60) dh1Var.c;
            List list2 = (List) dh1Var.d;
            if (e60Var == e60.g) {
                strAs = context.getString(R.string.palette_neutral);
            } else {
                ArrayList arrayList4 = new ArrayList();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    bz.go(arrayList4, (Iterable) b11.g2(w41.b, Integer.valueOf(((Number) it.next()).intValue())));
                }
                strAs = uy.as(arrayList4, ", ", null, null, new lj(context, b2), 30);
            }
            strAs.getClass();
            arrayList3.add(qq(context, e60Var) + ": " + strAs);
        }
        String string = context.getString(R.string.palette_draughts, qq(context, f60Var.a(1)), qq(context, f60Var.a(2)));
        string.getClass();
        String string2 = context.getString(f60Var == f60.f ? R.string.palette_classic : R.string.palette_feedback);
        string2.getClass();
        return uy.as(uy.r(uy.r(s40.b3(string2), arrayList3), vy.h3(string, context.getString(R.string.palette_note), context.getString(R.string.palette_capture_note))), "\n", null, null, null, 62);
    }

    public static String e1(String str) {
        return uy.as(uy.E(u02.x(str, new char[]{'.'}, 0, 6), 2), ".", null, null, null, 62);
    }

    public static LinkedHashMap e2(l80 l80Var, x70 x70Var, List list) {
        LinkedHashMap linkedHashMapE3;
        LinkedHashMap linkedHashMapE4;
        List<j80> listJj = l80Var.jj();
        ArrayList arrayList = new ArrayList(wy.j1(listJj, 10));
        for (j80 j80Var : listJj) {
            j80Var.getClass();
            arrayList.add(a9.we(j80Var.a, "-", null, 62));
        }
        Set setO = uy.O(arrayList);
        int iG3 = b11.g3(wy.j1(setO, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        for (Object obj : setO) {
            linkedHashMap.put(obj, -1);
        }
        m80 m80Var = l80Var.a;
        m80Var.getClass();
        int i = m80Var.oo == 10 ? 5 : 6;
        if (setO.size() < 2 || x70Var.b < i || x70Var.f < i || (linkedHashMapE3 = e3(setO, x70Var.a)) == null || (linkedHashMapE4 = e3(setO, x70Var.e)) == null) {
            return linkedHashMap;
        }
        int iIntValue = ((Number) uy.m(linkedHashMapE3.values())).intValue();
        int iIntValue2 = ((Number) uy.m(linkedHashMapE4.values())).intValue();
        int iG4 = b11.g3(wy.j1(setO, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG4 >= 16 ? iG4 : 16);
        for (Object obj2 : setO) {
            String str = (String) obj2;
            boolean z = !list.isEmpty() && ((iIntValue >= 90 && ((Number) b11.g2(linkedHashMapE3, str)).intValue() == 0) || (iIntValue2 >= 90 && ((Number) b11.g2(linkedHashMapE4, str)).intValue() == 0));
            long jIntValue = ((long) iIntValue) - ((long) ((Number) b11.g2(linkedHashMapE3, str)).intValue());
            int i2 = jIntValue <= 30 ? 0 : jIntValue < 90 ? 1 : 2;
            long jIntValue2 = ((long) iIntValue2) - ((long) ((Number) b11.g2(linkedHashMapE4, str)).intValue());
            int i3 = jIntValue2 > 30 ? jIntValue2 < 90 ? 1 : 2 : 0;
            if (z || i2 != i3) {
                i2 = -1;
            }
            linkedHashMap2.put(obj2, Integer.valueOf(i2));
        }
        return linkedHashMap2;
    }

    public static final LinkedHashMap e3(Set set, List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            j80 j80Var = ((z70) obj).a;
            j80Var.getClass();
            String strWe = a9.we(j80Var.a, "-", null, 62);
            Object arrayList = linkedHashMap.get(strWe);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(strWe, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        if (zq0.a(linkedHashMap.keySet(), set)) {
            Collection<List> collectionValues = linkedHashMap.values();
            if (collectionValues == null || !collectionValues.isEmpty()) {
                for (List list2 : collectionValues) {
                    ArrayList arrayList2 = new ArrayList(wy.j1(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(Integer.valueOf(((z70) it.next()).b));
                    }
                    if (uy.K(uy.N(arrayList2)).size() != 1) {
                    }
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(b11.g3(linkedHashMap.size()));
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                linkedHashMap2.put(entry.getKey(), Integer.valueOf(((z70) uy.or((List) entry.getValue())).b));
            }
            return linkedHashMap2;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void f(du1 du1Var, Throwable th) {
        boolean zIsTerminated;
        if (th != null) {
            try {
                vj0.yy(du1Var);
                return;
            } catch (Throwable th2) {
                qq0.c(th, th2);
                return;
            }
        }
        if (du1Var instanceof AutoCloseable) {
            du1Var.close();
            return;
        }
        if (!(du1Var instanceof ExecutorService)) {
            throw new IllegalArgumentException();
        }
        ExecutorService executorService = (ExecutorService) du1Var;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static final Object f0(n20 n20Var, Object obj) {
        if (obj == null) {
            obj = n20Var.f(0, o20.g);
            obj.getClass();
        }
        if (obj == 0) {
            return d;
        }
        if (obj instanceof Integer) {
            return n20Var.f(new r82(((Number) obj).intValue(), n20Var), o20.ii);
        }
        n40.a();
        return null;
    }

    public static void f1(StringBuilder sb, Object obj) {
        if (obj == null || obj.equals(JSONObject.NULL)) {
            sb.append("null");
            return;
        }
        int i = 0;
        if (obj instanceof JSONObject) {
            sb.append('{');
            JSONObject jSONObject = (JSONObject) obj;
            Iterator<String> itKeys = jSONObject.keys();
            itKeys.getClass();
            mv1 mv1VarG2 = ov1.g2(itKeys);
            ArrayList arrayList = new ArrayList();
            Iterator it = ((u00) mv1VarG2).iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            az.j2(arrayList);
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                int i3 = i + 1;
                if (i < 0) {
                    vy.j0();
                    throw null;
                }
                String str = (String) obj2;
                if (i > 0) {
                    sb.append(',');
                }
                sb.append(JSONObject.quote(str));
                sb.append(':');
                f1(sb, jSONObject.get(str));
                i = i3;
            }
            sb.append('}');
            return;
        }
        if (obj instanceof JSONArray) {
            sb.append('[');
            JSONArray jSONArray = (JSONArray) obj;
            int length = jSONArray.length();
            while (i < length) {
                if (i > 0) {
                    sb.append(',');
                }
                f1(sb, jSONArray.get(i));
                i++;
            }
            sb.append(']');
            return;
        }
        if (obj instanceof String) {
            sb.append(JSONObject.quote((String) obj));
            return;
        }
        if ((obj instanceof Boolean) || (obj instanceof Integer) || (obj instanceof Long)) {
            sb.append(obj.toString());
            return;
        }
        if (!(obj instanceof Number)) {
            n40.f("Unsupported JSON value");
            return;
        }
        Number number = (Number) obj;
        long jLongValue = number.longValue();
        if (jLongValue == number.doubleValue()) {
            sb.append(jLongValue);
        } else {
            n40.qq("Only whole numbers are allowed");
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0179  */
    /* JADX WARN: Code duplicated, block: B:118:0x019b A[Catch: all -> 0x01af, TRY_LEAVE, TryCatch #8 {all -> 0x01af, blocks: (B:116:0x018f, B:118:0x019b, B:121:0x01a5), top: B:243:0x018f, outer: #38 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x01a5 A[Catch: all -> 0x01af, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x01af, blocks: (B:116:0x018f, B:118:0x019b, B:121:0x01a5), top: B:243:0x018f, outer: #38 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:140:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:141:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:150:0x01f2 A[Catch: all -> 0x021b, TryCatch #36 {all -> 0x021b, blocks: (B:148:0x01ec, B:150:0x01f2, B:151:0x01f6, B:153:0x01fc), top: B:270:0x01ec }] */
    /* JADX WARN: Code duplicated, block: B:153:0x01fc A[Catch: all -> 0x021b, TRY_LEAVE, TryCatch #36 {all -> 0x021b, blocks: (B:148:0x01ec, B:150:0x01f2, B:151:0x01f6, B:153:0x01fc), top: B:270:0x01ec }] */
    /* JADX WARN: Code duplicated, block: B:215:0x0279  */
    /* JADX WARN: Code duplicated, block: B:220:0x0284  */
    /* JADX WARN: Code duplicated, block: B:227:0x0293  */
    /* JADX WARN: Code duplicated, block: B:265:0x0130 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x01ec A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x01d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x018a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x00d9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:0x0201 A[EDGE_INSN: B:281:0x0201->B:155:0x0201 BREAK  A[LOOP:0: B:151:0x01f6->B:282:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e3 A[Catch: IllegalStateException -> 0x00fe, IOException -> 0x0103, all -> 0x0113, TRY_LEAVE, TryCatch #35 {IOException -> 0x0103, IllegalStateException -> 0x00fe, blocks: (B:50:0x00d9, B:52:0x00e3, B:57:0x00f6, B:58:0x00fb), top: B:278:0x00d9, outer: #30 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f6 A[Catch: IllegalStateException -> 0x00fe, IOException -> 0x0103, all -> 0x0113, TRY_ENTER, TryCatch #35 {IOException -> 0x0103, IllegalStateException -> 0x00fe, blocks: (B:50:0x00d9, B:52:0x00e3, B:57:0x00f6, B:58:0x00fb), top: B:278:0x00d9, outer: #30 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x013c A[Catch: all -> 0x0153, TRY_LEAVE, TryCatch #29 {all -> 0x0153, blocks: (B:83:0x0130, B:85:0x013c, B:88:0x014b, B:89:0x0150), top: B:265:0x0130 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x014b A[Catch: all -> 0x0153, TRY_ENTER, TryCatch #29 {all -> 0x0153, blocks: (B:83:0x0130, B:85:0x013c, B:88:0x014b, B:89:0x0150), top: B:265:0x0130 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x015e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x0160 A[Catch: IllegalStateException -> 0x0164, IOException -> 0x016b, FileNotFoundException -> 0x0170, TRY_LEAVE, TryCatch #34 {FileNotFoundException -> 0x0170, IOException -> 0x016b, IllegalStateException -> 0x0164, blocks: (B:81:0x0128, B:86:0x0146, B:99:0x0160, B:97:0x015d, B:96:0x015a), top: B:279:0x0128 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v20, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24, types: [java.io.ByteArrayOutputStream, java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r7v25, types: [int] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v15 */
    public static void f2(Context context, Executor executor, om1 om1Var, boolean z) {
        boolean z2;
        ?? A;
        k60[] k60VarArrE1;
        k60[] k60VarArr;
        om1 om1Var2;
        k60[] k60VarArr2;
        byte[] bArr;
        ?? r7;
        byte[] bArr2;
        ?? r8;
        boolean z3;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr3;
        int i;
        ?? r9;
        boolean z4;
        ?? byteArrayOutputStream;
        ?? r10;
        j60 j60Var;
        ?? r11;
        String str;
        FileInputStream fileInputStreamA;
        ?? r12;
        ?? r13;
        boolean z5;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j = dataInputStream.readLong();
                            dataInputStream.close();
                            z5 = j == packageInfo.lastUpdateTime;
                            if (z5) {
                                om1Var.d(2, null);
                            }
                        } catch (Throwable th3) {
                            try {
                                dataInputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException unused) {
                        z5 = false;
                    }
                } else {
                    z5 = false;
                }
                if (z5) {
                    context.getPackageName();
                    sm1.c(context, false);
                    return;
                }
            }
            context.getPackageName();
            byte[] bArr4 = ao2.e;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            j60 j60Var2 = new j60(assets, executor, om1Var, name, file2);
            byte[] bArr5 = j60Var2.c;
            if (bArr5 != null) {
                if (!file2.exists()) {
                    try {
                        if (file2.createNewFile()) {
                            j60Var2.f = true;
                            A = j60Var2.a(assets, "dexopt/baseline.prof");
                            if (A != 0) {
                                if (Arrays.equals(bArr4, dl2.e3(A, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                k60VarArrE1 = ao2.e1(A, dl2.e3(A, 4), j60Var2.e);
                                A.close();
                                j60Var2.g = k60VarArrE1;
                            }
                            k60VarArr = j60Var2.g;
                            if (k60VarArr != null) {
                                str = "dexopt/baseline.profm";
                                fileInputStreamA = j60Var2.a(assets, "dexopt/baseline.profm");
                                r11 = str;
                                if (fileInputStreamA == null) {
                                    if (fileInputStreamA != null) {
                                        fileInputStreamA.close();
                                        r11 = str;
                                    }
                                    j60Var = null;
                                    A = r11;
                                } else {
                                    if (Arrays.equals(ao2.f, dl2.e3(fileInputStreamA, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    byte[] bArrE3 = dl2.e3(fileInputStreamA, 4);
                                    j60Var2.g = ao2.d2(fileInputStreamA, bArrE3, bArr5, k60VarArr);
                                    fileInputStreamA.close();
                                    j60Var = j60Var2;
                                    A = bArrE3;
                                }
                                if (j60Var != null) {
                                    j60Var2 = j60Var;
                                }
                            }
                            om1Var2 = j60Var2.b;
                            k60VarArr2 = j60Var2.g;
                            bArr = j60Var2.c;
                            r7 = A;
                            r7 = A;
                            if (k60VarArr2 != null) {
                                byteArrayOutputStream = j60Var2.f;
                                if (byteArrayOutputStream != 0) {
                                    n40.f("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                byteArrayOutputStream.write(bArr4);
                                byteArrayOutputStream.write(bArr);
                                if (ao2.h2(byteArrayOutputStream, bArr, k60VarArr2)) {
                                    j60Var2.h = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    r10 = byteArrayOutputStream;
                                    j60Var2.g = null;
                                    r7 = r10;
                                } else {
                                    om1Var2.d(5, null);
                                    j60Var2.g = null;
                                    byteArrayOutputStream.close();
                                    r7 = byteArrayOutputStream;
                                }
                            }
                            bArr2 = j60Var2.h;
                            if (bArr2 != null) {
                                if (j60Var2.f) {
                                    n40.f("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                fileOutputStream = new FileOutputStream(j60Var2.d);
                                channel = fileOutputStream.getChannel();
                                fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    if (fileLockTryLock.isValid()) {
                                        bArr3 = new byte[512];
                                        while (true) {
                                            i = byteArrayInputStream.read(bArr3);
                                            if (i > 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr3, 0, i);
                                        }
                                        r9 = 1;
                                        j60Var2.b(1, null);
                                        fileLockTryLock.close();
                                        channel.close();
                                        fileOutputStream.close();
                                        byteArrayInputStream.close();
                                        j60Var2.h = null;
                                        j60Var2.g = null;
                                        z3 = true;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            }
                            z3 = false;
                            r9 = 1;
                            if (z3) {
                                vv(packageInfo, filesDir);
                            }
                            z4 = z3;
                            r12 = r9;
                        } else {
                            j60Var2.b(4, null);
                        }
                    } catch (IOException unused2) {
                        z2 = true;
                        j60Var2.b(4, null);
                    }
                } else if (file2.canWrite()) {
                    j60Var2.f = true;
                    try {
                        A = j60Var2.a(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e2) {
                        om1Var.d(6, e2);
                        A = 0;
                    } catch (IOException e3) {
                        om1Var.d(7, e3);
                        A = 0;
                    }
                    try {
                        if (A != 0) {
                            try {
                                if (Arrays.equals(bArr4, dl2.e3(A, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                k60VarArrE1 = ao2.e1(A, dl2.e3(A, 4), j60Var2.e);
                                try {
                                    A.close();
                                } catch (IOException e4) {
                                    om1Var.d(7, e4);
                                }
                                j60Var2.g = k60VarArrE1;
                            } catch (IOException e5) {
                                om1Var.d(7, e5);
                                try {
                                    A.close();
                                } catch (IOException e6) {
                                    om1Var.d(7, e6);
                                }
                                k60VarArrE1 = null;
                            } catch (IllegalStateException e7) {
                                om1Var.d(8, e7);
                                A.close();
                                k60VarArrE1 = null;
                            }
                        }
                        k60VarArr = j60Var2.g;
                        if (k60VarArr != null && (A = Build.VERSION.SDK_INT) >= 31) {
                            try {
                                str = "dexopt/baseline.profm";
                                fileInputStreamA = j60Var2.a(assets, "dexopt/baseline.profm");
                                r11 = str;
                                if (fileInputStreamA == null) {
                                    try {
                                        if (Arrays.equals(ao2.f, dl2.e3(fileInputStreamA, 4))) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        byte[] bArrE4 = dl2.e3(fileInputStreamA, 4);
                                        j60Var2.g = ao2.d2(fileInputStreamA, bArrE4, bArr5, k60VarArr);
                                        fileInputStreamA.close();
                                        j60Var = j60Var2;
                                        A = bArrE4;
                                    } catch (Throwable th5) {
                                        try {
                                            fileInputStreamA.close();
                                            throw th5;
                                        } catch (Throwable th6) {
                                            th5.addSuppressed(th6);
                                            throw th5;
                                        }
                                    }
                                } else {
                                    if (fileInputStreamA != null) {
                                        fileInputStreamA.close();
                                        r11 = str;
                                    }
                                    j60Var = null;
                                    A = r11;
                                }
                            } catch (FileNotFoundException e8) {
                                om1Var.d(9, e8);
                                r11 = A;
                            } catch (IOException e9) {
                                om1Var.d(7, e9);
                                r11 = A;
                            } catch (IllegalStateException e10) {
                                j60Var2.g = null;
                                om1Var.d(8, e10);
                                r11 = A;
                            }
                            if (j60Var != null) {
                                j60Var2 = j60Var;
                            }
                        }
                        om1Var2 = j60Var2.b;
                        k60VarArr2 = j60Var2.g;
                        bArr = j60Var2.c;
                        r7 = A;
                        r7 = A;
                        if (k60VarArr2 != null && bArr != null) {
                            byteArrayOutputStream = j60Var2.f;
                            if (byteArrayOutputStream != 0) {
                                n40.f("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    byteArrayOutputStream.write(bArr4);
                                    byteArrayOutputStream.write(bArr);
                                    if (ao2.h2(byteArrayOutputStream, bArr, k60VarArr2)) {
                                        om1Var2.d(5, null);
                                        j60Var2.g = null;
                                        byteArrayOutputStream.close();
                                        r7 = byteArrayOutputStream;
                                    } else {
                                        j60Var2.h = byteArrayOutputStream.toByteArray();
                                        byteArrayOutputStream.close();
                                        r10 = byteArrayOutputStream;
                                        j60Var2.g = null;
                                        r7 = r10;
                                    }
                                } catch (Throwable th7) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th7;
                                    } catch (Throwable th8) {
                                        th7.addSuppressed(th8);
                                        throw th7;
                                    }
                                }
                            } catch (IOException e11) {
                                om1Var2.d(7, e11);
                                r10 = byteArrayOutputStream;
                            } catch (IllegalStateException e12) {
                                om1Var2.d(8, e12);
                                r10 = byteArrayOutputStream;
                            }
                        }
                        bArr2 = j60Var2.h;
                        if (bArr2 != null) {
                            z3 = false;
                            r9 = 1;
                        } else {
                            try {
                                if (j60Var2.f) {
                                    n40.f("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                try {
                                    try {
                                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                        try {
                                            try {
                                                fileOutputStream = new FileOutputStream(j60Var2.d);
                                                try {
                                                    try {
                                                        channel = fileOutputStream.getChannel();
                                                        try {
                                                            fileLockTryLock = channel.tryLock();
                                                            try {
                                                                try {
                                                                    if (fileLockTryLock != null) {
                                                                        try {
                                                                            if (fileLockTryLock.isValid()) {
                                                                                bArr3 = new byte[512];
                                                                                while (true) {
                                                                                    i = byteArrayInputStream.read(bArr3);
                                                                                    if (i > 0) {
                                                                                        break;
                                                                                    } else {
                                                                                        fileOutputStream.write(bArr3, 0, i);
                                                                                    }
                                                                                }
                                                                                r9 = 1;
                                                                                j60Var2.b(1, null);
                                                                                fileLockTryLock.close();
                                                                                channel.close();
                                                                                fileOutputStream.close();
                                                                                byteArrayInputStream.close();
                                                                                j60Var2.h = null;
                                                                                j60Var2.g = null;
                                                                                z3 = true;
                                                                            }
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            Throwable th10 = th;
                                                                            if (fileLockTryLock == null) {
                                                                                throw th10;
                                                                            }
                                                                            try {
                                                                                fileLockTryLock.close();
                                                                                throw th10;
                                                                            } catch (Throwable th11) {
                                                                                th10.addSuppressed(th11);
                                                                                throw th10;
                                                                            }
                                                                        }
                                                                    }
                                                                    throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                                                } catch (Throwable th12) {
                                                                    th = th12;
                                                                    Throwable th13 = th;
                                                                    if (channel == null) {
                                                                        throw th13;
                                                                    }
                                                                    try {
                                                                        channel.close();
                                                                        throw th13;
                                                                    } catch (Throwable th14) {
                                                                        th13.addSuppressed(th14);
                                                                        throw th13;
                                                                    }
                                                                }
                                                            } catch (Throwable th15) {
                                                                th = th15;
                                                            }
                                                        } catch (Throwable th16) {
                                                            th = th16;
                                                        }
                                                    } catch (Throwable th17) {
                                                        th = th17;
                                                        th2 = th;
                                                        try {
                                                            fileOutputStream.close();
                                                            throw th2;
                                                        } catch (Throwable th18) {
                                                            th2.addSuppressed(th18);
                                                            throw th2;
                                                        }
                                                    }
                                                } catch (Throwable th19) {
                                                    th = th19;
                                                    th2 = th;
                                                    fileOutputStream.close();
                                                    throw th2;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                th = th;
                                                try {
                                                    byteArrayInputStream.close();
                                                    throw th;
                                                } catch (Throwable th21) {
                                                    th.addSuppressed(th21);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th22) {
                                            th = th22;
                                            th = th;
                                            byteArrayInputStream.close();
                                            throw th;
                                        }
                                    } catch (FileNotFoundException e13) {
                                        e = e13;
                                        j60Var2.b(6, e);
                                        r8 = r7;
                                        j60Var2.h = null;
                                        j60Var2.g = null;
                                        z3 = false;
                                        r9 = r8;
                                    } catch (IOException e14) {
                                        e = e14;
                                        j60Var2.b(7, e);
                                        r8 = r7;
                                        j60Var2.h = null;
                                        j60Var2.g = null;
                                        z3 = false;
                                        r9 = r8;
                                    }
                                } catch (FileNotFoundException e15) {
                                    e = e15;
                                    r7 = 1;
                                    j60Var2.b(6, e);
                                    r8 = r7;
                                    j60Var2.h = null;
                                    j60Var2.g = null;
                                    z3 = false;
                                    r9 = r8;
                                } catch (IOException e16) {
                                    e = e16;
                                    r7 = 1;
                                    j60Var2.b(7, e);
                                    r8 = r7;
                                    j60Var2.h = null;
                                    j60Var2.g = null;
                                    z3 = false;
                                    r9 = r8;
                                }
                            } catch (Throwable th23) {
                                j60Var2.h = null;
                                j60Var2.g = null;
                                throw th23;
                            }
                        }
                        if (z3) {
                            vv(packageInfo, filesDir);
                        }
                        z4 = z3;
                        r12 = r9;
                    } catch (Throwable th24) {
                        try {
                            A.close();
                            throw th24;
                        } catch (IOException e17) {
                            om1Var.d(7, e17);
                            throw th24;
                        }
                    }
                } else {
                    j60Var2.b(4, null);
                }
                if (z4 || !z) {
                    r13 = 0;
                } else {
                    r13 = r12;
                }
                sm1.c(context, r13);
            }
            j60Var2.b(3, Integer.valueOf(Build.VERSION.SDK_INT));
            z2 = true;
            z4 = false;
            r12 = z2;
            if (z4) {
                r13 = 0;
            } else {
                r13 = 0;
            }
            sm1.c(context, r13);
        } catch (PackageManager.NameNotFoundException e18) {
            om1Var.d(7, e18);
            sm1.c(context, false);
        }
    }

    public static Object f3(vu2 vu2Var) throws ExecutionException {
        if (vu2Var.d()) {
            return vu2Var.c();
        }
        if (vu2Var.d) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(vu2Var.b());
    }

    public static double g(hc0 hc0Var) {
        Double d2 = hc0Var.d;
        if (d2 == null) {
            return 0.0d;
        }
        double dDoubleValue = d2.doubleValue();
        if (zq0.a(hc0Var.c, "mate")) {
            return dDoubleValue > 0.0d ? 100000.0d : -100000.0d;
        }
        return dDoubleValue;
    }

    public static /* synthetic */ boolean g0(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, eu2 eu2Var, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(eu2Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(eu2Var) != obj && atomicReferenceFieldUpdater.get(eu2Var) != obj) {
                return false;
            }
        }
        return true;
    }

    public static iy h(String str) {
        if (str.length() <= 1048576) {
            byte[] bytes = str.getBytes(zr.a);
            bytes.getClass();
            if (bytes.length <= 1048576) {
                try {
                    JSONObject jSONObject = new JSONObject(u02.s("\ufeff", str));
                    try {
                        if (!zq0.a(jSONObject.opt("app"), "chess-assistant")) {
                            throw new ey(pg0.c, "Not a classroom file");
                        }
                        Object objOpt = jSONObject.opt("version");
                        Integer num = objOpt instanceof Integer ? (Integer) objOpt : null;
                        if (num == null) {
                            throw new ey(pg0.c, "No version");
                        }
                        int iIntValue = num.intValue();
                        if (iIntValue > 1) {
                            throw new ey(pg0.d, "File version " + iIntValue + " needs a newer app");
                        }
                        if (iIntValue < 1) {
                            throw new ey(pg0.c, "Bad version");
                        }
                        Object objOpt2 = jSONObject.opt("type");
                        String str2 = objOpt2 instanceof String ? (String) objOpt2 : null;
                        Object objOpt3 = jSONObject.opt("payload");
                        JSONObject jSONObject2 = objOpt3 instanceof JSONObject ? (JSONObject) objOpt3 : null;
                        if (jSONObject2 == null) {
                            throw new ey(pg0.c, "No payload");
                        }
                        Object objOpt4 = jSONObject.opt("sha256");
                        StringBuilder sb = new StringBuilder();
                        f1(sb, jSONObject2);
                        if (!zq0.a(objOpt4, c1(sb.toString()))) {
                            throw new ey(pg0.c, "Checksum differs: the file was cut or changed");
                        }
                        if (zq0.a(str2, "activity")) {
                            return ao2.c1(jSONObject2);
                        }
                        if (zq0.a(str2, "result")) {
                            return new hy(ao2.e2(jSONObject2));
                        }
                        throw new ey(pg0.c, "Unknown file type");
                    } catch (ey e2) {
                        throw e2;
                    } catch (Exception e3) {
                        throw new ey(pg0.c, ty1.xx("Invalid content: ", e3.getMessage()), e3);
                    }
                } catch (JSONException e4) {
                    throw new ey(pg0.c, "Not a classroom file", e4);
                }
            }
        }
        throw new ey(pg0.f, "File too large");
    }

    public static String ii(hs1 hs1Var, long j, long j2, long j3, long j4) {
        Long l;
        Iterator it = hs1Var.f.iterator();
        if (it.hasNext()) {
            Long lValueOf = Long.valueOf(((Number) ((dh1) it.next()).c).longValue());
            while (it.hasNext()) {
                Long lValueOf2 = Long.valueOf(((Number) ((dh1) it.next()).c).longValue());
                if (lValueOf.compareTo(lValueOf2) < 0) {
                    lValueOf = lValueOf2;
                }
            }
            l = lValueOf;
        } else {
            l = null;
        }
        long jLongValue = l != null ? l.longValue() : 0L;
        if (j3 != 0) {
            return "already_requested";
        }
        if (j2 <= 0 || j - j2 < 86400000) {
            return "first_day";
        }
        if (hs1Var.b < 1) {
            return "few_days";
        }
        long j5 = j - j4;
        if (0 > j5 || j5 >= 86400001) {
            return "not_recent";
        }
        if (j4 <= jLongValue) {
            return "technical_trouble";
        }
        if (jLongValue == 0 || j - jLongValue >= 86400000) {
            return b2(hs1Var, j) < 10.0d ? "low_score" : "eligible";
        }
        return "technical_trouble";
    }

    public static String jj(String str, long j, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("app", "chess-assistant").put("type", str).put("version", 1).put("created", j);
        StringBuilder sb = new StringBuilder();
        f1(sb, jSONObject);
        String string = jSONObjectPut.put("sha256", c1(sb.toString())).put("payload", jSONObject).toString();
        string.getClass();
        byte[] bytes = string.getBytes(zr.a);
        bytes.getClass();
        if (bytes.length <= 1048576) {
            return string;
        }
        n40.f("Classroom file exceeds the size limit");
        return null;
    }

    public static fq0 kk(double d2, String str) {
        str.getClass();
        boolean z = d2 <= 12.0d;
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (str.charAt(i2) == '.') {
                i++;
            }
        }
        int i3 = 0;
        for (int i4 = 0; i4 < str.length(); i4++) {
            char cCharAt = str.charAt(i4);
            if (cCharAt != '?' && cCharAt != '.') {
                i3++;
            }
        }
        int i5 = 64 - i;
        return new fq0(d2, z, i5 > 0 ? ((double) i3) / ((double) i5) : 0.0d, i3, zz(str), str);
    }

    public static ColorStateList ll(Context context, TypedArray typedArray, int i) {
        int resourceId;
        ColorStateList colorStateListUu;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListUu = a51.uu(context, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListUu;
    }

    public static String oo(w0 w0Var) {
        if (w0Var instanceof v0) {
            return "image/*";
        }
        if (w0Var instanceof u0) {
            return null;
        }
        n40.oo();
        return null;
    }

    public static final void pp(n20 n20Var, Throwable th) {
        try {
            o3 o3Var = (o3) n20Var.h(qs1.f);
            if (o3Var != null) {
                o3Var.mm(th);
            } else {
                dl2.a2(n20Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                qq0.c(runtimeException, th);
                th = runtimeException;
            }
            dl2.a2(n20Var, th);
        }
    }

    public static String qq(Context context, e60 e60Var) {
        int i;
        context.getClass();
        e60Var.getClass();
        int iOrdinal = e60Var.ordinal();
        if (iOrdinal == 0) {
            i = R.string.palette_green;
        } else if (iOrdinal == 1) {
            i = R.string.palette_orange;
        } else if (iOrdinal == 2) {
            i = R.string.palette_yellow;
        } else if (iOrdinal == 3) {
            i = R.string.palette_red;
        } else {
            if (iOrdinal != 4) {
                n40.oo();
                return null;
            }
            i = R.string.palette_grey;
        }
        String string = context.getString(i);
        string.getClass();
        return string;
    }

    public static aw0 rr(eu1 eu1Var, ByteBuffer byteBuffer) {
        byte[] bArr;
        dh1 dh1Var;
        int i = eu1Var.a;
        int i2 = eu1Var.b;
        double dMax = 256.0d / ((double) Math.max(i, i2));
        double d2 = i;
        int iRound = (int) Math.round(d2 * dMax);
        int i3 = iRound < 1 ? 1 : iRound;
        double d3 = i2;
        int iRound2 = (int) Math.round(d3 * dMax);
        int i4 = iRound2 < 1 ? 1 : iRound2;
        aw0 aw0Var = new aw0(dMax, (256 - i3) / 2, (256 - i4) / 2);
        if (i3 <= 0 || i4 <= 0) {
            bArr = null;
        } else {
            bArr = new byte[i3 * i4 * 3];
            dl2.g1(eu1Var, 0.0d, 0.0d, d2, d3, i3, i4, bArr, 0);
        }
        if (bArr == null) {
            dh1Var = null;
        } else {
            byte[] bArr2 = new byte[196608];
            for (int i5 = 0; i5 < 196608; i5++) {
                bArr2[i5] = 114;
            }
            for (int i6 = 0; i6 < i4; i6++) {
                System.arraycopy(bArr, i6 * i3 * 3, bArr2, (((aw0Var.c + i6) << 8) + aw0Var.b) * 3, i3 * 3);
            }
            dh1Var = new dh1(bArr2, aw0Var);
        }
        if (dh1Var == null) {
            return null;
        }
        byte[] bArr3 = (byte[]) dh1Var.c;
        aw0 aw0Var2 = (aw0) dh1Var.d;
        byteBuffer.clear();
        for (byte b2 : bArr3) {
            byteBuffer.putFloat((b2 & 255) / 255.0f);
        }
        return aw0Var2;
    }

    public static final void ss(ry0 ry0Var, String str, Exception exc) {
        e = false;
        f = SystemClock.elapsedRealtime() + 60000;
        zr1 zr1Var = exc instanceof zr1 ? (zr1) exc : null;
        ry0Var.g("failed", str + "_" + (zr1Var != null ? Integer.valueOf(zr1Var.c.c) : "unknown"));
    }

    public static final boolean tt(MainActivity mainActivity, qy0 qy0Var, SharedPreferences sharedPreferences, long j) {
        return !mainActivity.isFinishing() && !mainActivity.isDestroyed() && ((Boolean) qy0Var.a()).booleanValue() && !mainActivity.getApplicationContext().getSharedPreferences("chess_review", 0).getBoolean("running", false) && sharedPreferences.getLong("opportunity", 0L) == j && ii(d3(mainActivity), System.currentTimeMillis(), sharedPreferences.getLong("firstSeen", 0L), sharedPreferences.getLong("lastAsk", 0L), j).equals("eligible");
    }

    public static String uu(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            n40.qq("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    public static void vv(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    public static void ww(ContextWrapper contextWrapper, is1 is1Var) {
        SharedPreferences sharedPreferences = contextWrapper.getApplicationContext().getSharedPreferences("chess_review", 0);
        if (is1Var == is1.LIMIT || is1Var == is1.PAYWALL_PUSHED) {
            sharedPreferences.edit().remove("opportunity").apply();
            return;
        }
        String string = sharedPreferences.getString("troubles", "");
        List listX = u02.x(string != null ? string : "", new char[]{';'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listX) {
            if (!u02.m((String) obj)) {
                arrayList.add(obj);
            }
        }
        sharedPreferences.edit().putString("troubles", uy.as(uy.F(20, uy.s(arrayList, System.currentTimeMillis() + ":" + is1Var.c)), ";", null, null, null, 62)).apply();
    }

    public static l71 xx(Context context) {
        Object ur1Var;
        try {
            ur1Var = a1(context);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        Object l71Var = new l71();
        if (ur1Var instanceof ur1) {
            ur1Var = l71Var;
        }
        return (l71) ur1Var;
    }

    public static boolean yy(String str, String str2, List list) {
        List listB3;
        Object next;
        String strQq;
        String string;
        str.getClass();
        str2.getClass();
        list.getClass();
        String string2 = u02.K(str2).toString();
        Locale locale = Locale.US;
        String strQq2 = vj0.qq(locale, string2, locale);
        if (strQq2.length() >= 4) {
            String string3 = u02.K(str).toString();
            Matcher matcherRr = ty1.rr(0, "\\s+", string3, string3);
            if (matcherRr.find()) {
                ArrayList arrayList = new ArrayList(10);
                int iF = 0;
                do {
                    iF = ty1.f(matcherRr, string3, iF, arrayList);
                } while (matcherRr.find());
                ty1.ss(iF, string3, arrayList);
                listB3 = arrayList;
            } else {
                listB3 = s40.b3(string3.toString());
            }
            String str3 = (String) uy.is(2, listB3);
            if (str3 != null) {
                for (int i = 0; i < str3.length(); i++) {
                    if (u02.an("KQkq-", str3.charAt(i))) {
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    hc0 hc0Var = (hc0) obj;
                    if (hc0Var.c != null && hc0Var.d != null) {
                        arrayList2.add(obj);
                    }
                }
                Iterator it = arrayList2.iterator();
                Object next2 = null;
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        int i2 = ((hc0) next).a;
                        do {
                            Object next3 = it.next();
                            int i3 = ((hc0) next3).a;
                            if (i2 > i3) {
                                next = next3;
                                i2 = i3;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                hc0 hc0Var2 = (hc0) next;
                if (hc0Var2 != null) {
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj2 = arrayList2.get(i4);
                        i4++;
                        String str4 = (String) uy.an(((hc0) obj2).ii);
                        if (str4 == null || (string = u02.K(str4).toString()) == null) {
                            strQq = null;
                        } else {
                            Locale locale2 = Locale.US;
                            strQq = vj0.qq(locale2, string, locale2);
                        }
                        if (zq0.a(strQq, strQq2)) {
                            arrayList3.add(obj2);
                        }
                    }
                    Iterator it2 = arrayList3.iterator();
                    if (it2.hasNext()) {
                        next2 = it2.next();
                        if (it2.hasNext()) {
                            int i5 = ((hc0) next2).a;
                            do {
                                Object next4 = it2.next();
                                int i6 = ((hc0) next4).a;
                                if (i5 > i6) {
                                    next2 = next4;
                                    i5 = i6;
                                }
                            } while (it2.hasNext());
                        }
                    }
                    hc0 hc0Var3 = (hc0) next2;
                    if (hc0Var3 != null && hc0Var3.e >= 10) {
                        Map map = e51.a;
                        double dC = e51.c(g(hc0Var2));
                        double dC2 = e51.c(g(hc0Var3));
                        if (dC - dC2 < 0.02d && dC < 0.9d && dC2 >= 0.45d) {
                            List listE = uy.E(hc0Var3.ii, 3);
                            ArrayList arrayList4 = new ArrayList(wy.j1(listE, 10));
                            Iterator it3 = listE.iterator();
                            while (it3.hasNext()) {
                                String string4 = u02.K((String) it3.next()).toString();
                                Locale locale3 = Locale.US;
                                locale3.getClass();
                                String lowerCase = string4.toLowerCase(locale3);
                                lowerCase.getClass();
                                arrayList4.add(lowerCase);
                            }
                            k21 k21VarC3 = dl2.c3(str, arrayList4);
                            if (k21VarC3 != null && k21VarC3.a - k21VarC3.b >= 2) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static boolean zz(String str) {
        ArrayList arrayListR;
        str.getClass();
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (u02.an("PNBRQK", cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        StringBuilder sb2 = new StringBuilder();
        int length2 = str.length();
        for (int i2 = 0; i2 < length2; i2++) {
            char cCharAt2 = str.charAt(i2);
            if (u02.an("pnbrqk", cCharAt2)) {
                sb2.append(cCharAt2);
            }
        }
        String string2 = sb2.toString();
        int i3 = 0;
        for (int i4 = 0; i4 < string.length(); i4++) {
            if (string.charAt(i4) == 'K') {
                i3++;
            }
        }
        if (i3 <= 1) {
            int i5 = 0;
            for (int i6 = 0; i6 < string2.length(); i6++) {
                if (string2.charAt(i6) == 'k') {
                    i5++;
                }
            }
            if (i5 <= 1) {
                int i7 = 0;
                for (int i8 = 0; i8 < string.length(); i8++) {
                    if (string.charAt(i8) == 'P') {
                        i7++;
                    }
                }
                if (i7 <= 8) {
                    int i9 = 0;
                    for (int i10 = 0; i10 < string2.length(); i10++) {
                        if (string2.charAt(i10) == 'p') {
                            i9++;
                        }
                    }
                    if (i9 <= 8 && string.length() <= 16 && string2.length() <= 16) {
                        Iterable iterableG1 = a51.g1(0, 8);
                        tq0 tq0VarG1 = a51.g1(56, 64);
                        iterableG1.getClass();
                        tq0VarG1.getClass();
                        if (iterableG1 instanceof Collection) {
                            arrayListR = uy.r((Collection) iterableG1, tq0VarG1);
                        } else {
                            ArrayList arrayList = new ArrayList();
                            bz.go(arrayList, iterableG1);
                            bz.go(arrayList, tq0VarG1);
                            arrayListR = arrayList;
                        }
                        int size = arrayListR.size();
                        int i11 = 0;
                        while (i11 < size) {
                            Object obj = arrayListR.get(i11);
                            i11++;
                            int iIntValue = ((Number) obj).intValue();
                            if (str.charAt(iIntValue) == 'P' || str.charAt(iIntValue) == 'p') {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public void c0(gx1 gx1Var, float f2) {
        ((MaterialButton) gx1Var).setDisplayedWidthIncrease(f2);
    }

    public abstract long mm();

    public float nn(gx1 gx1Var) {
        return ((MaterialButton) gx1Var).getDisplayedWidthIncrease();
    }
}
