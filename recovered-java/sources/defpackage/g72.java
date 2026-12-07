package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class g72 {
    public static final gt1 ii = new gt1();
    public static volatile g72 jj;
    public final Context a;
    public final v1 c;
    public volatile long e;
    public volatile String f;
    public final ExecutorService b = Executors.newSingleThreadExecutor();
    public final o32 d = new o32(new d72(this, 1));
    public final kv1 g = new kv1();
    public final u91 h = new u91();

    public g72(Context context) {
        this.a = context;
        this.c = new v1(new File(context.getFilesDir(), "telemetry.jsonl"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String a() {
        Object or1Var;
        Object or1Var2;
        Object simCountryIso;
        Object or1Var3;
        Object networkCountryIso;
        try {
            or1Var = (TelephonyManager) this.a.getSystemService(TelephonyManager.class);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        Object obj = null;
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        TelephonyManager telephonyManager = (TelephonyManager) or1Var;
        String[] strArr = new String[3];
        if (telephonyManager != null) {
            try {
                simCountryIso = telephonyManager.getSimCountryIso();
            } catch (Throwable th2) {
                or1Var2 = new or1(th2);
            }
        } else {
            simCountryIso = null;
        }
        or1Var2 = simCountryIso;
        if (or1Var2 instanceof or1) {
            or1Var2 = null;
        }
        strArr[0] = or1Var2;
        if (telephonyManager != null) {
            try {
                networkCountryIso = telephonyManager.getNetworkCountryIso();
            } catch (Throwable th3) {
                or1Var3 = new or1(th3);
            }
        } else {
            networkCountryIso = null;
        }
        or1Var3 = networkCountryIso;
        if (or1Var3 instanceof or1) {
            or1Var3 = null;
        }
        strArr[1] = or1Var3;
        strArr[2] = Locale.getDefault().getCountry();
        ArrayList arrayList = y8.to(strArr);
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            Locale locale = Locale.US;
            locale.getClass();
            String upperCase = ((String) obj2).toUpperCase(locale);
            upperCase.getClass();
            arrayList2.add(upperCase);
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        loop1: while (i2 < size2) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            String str = (String) obj3;
            if (str.length() == 2) {
                int i3 = 0;
                while (true) {
                    if (i3 >= str.length()) {
                        obj = obj3;
                        break loop1;
                    }
                    if (!Character.isLetter(str.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
            }
        }
        String str2 = (String) obj;
        return str2 == null ? "" : str2;
    }

    public final void b() {
        try {
            this.b.execute(new aq(new d72(this, (byte) 0), (byte) 5));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void c() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.e < 60000) {
            return;
        }
        this.e = jElapsedRealtime;
        b();
    }

    public final void d(String str, yg1... yg1VarArr) {
        yg1VarArr.getClass();
        e(System.currentTimeMillis(), this.f, str, (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length), 87);
    }

    public final void e(long j, String str, String str2, yg1[] yg1VarArr, int i) throws JSONException {
        yg1 yg1Var;
        yg1 yg1Var2;
        yg1VarArr.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("t", j).put("n", str2).put("id", UUID.randomUUID().toString()).put("app", i);
        if (str != null) {
            jSONObjectPut.put("session", str);
        }
        ArrayList arrayList = new ArrayList();
        for (yg1 yg1Var3 : yg1VarArr) {
            String str3 = (String) yg1Var3.c;
            Object obj = yg1Var3.d;
            if (obj == null) {
                yg1Var2 = null;
            } else {
                if ((obj instanceof Boolean) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Short) || (obj instanceof Byte)) {
                    yg1Var = new yg1(str3, obj);
                } else if (obj instanceof Float) {
                    yg1Var = new yg1(str3, Long.valueOf(Math.round(((Number) obj).floatValue())));
                } else {
                    yg1Var = obj instanceof Double ? new yg1(str3, Long.valueOf(Math.round(((Number) obj).doubleValue()))) : new yg1(str3, e02.F(obj.toString(), 48));
                }
                yg1Var2 = yg1Var;
            }
            if (yg1Var2 != null) {
                arrayList.add(yg1Var2);
            }
        }
        if (arrayList.size() > 16) {
            arrayList.size();
            arrayList.size();
        }
        if (!arrayList.isEmpty()) {
            JSONObject jSONObject = new JSONObject();
            for (yg1 yg1Var4 : ty.E(arrayList, 16)) {
                jSONObject.put((String) yg1Var4.c, yg1Var4.d);
            }
            jSONObjectPut.put("p", jSONObject);
        }
        String string = jSONObjectPut.toString();
        string.getClass();
        try {
            this.b.execute(new aq(new nz1(this, string, (byte) 5), (byte) 5));
        } catch (RejectedExecutionException unused) {
        }
    }
}
