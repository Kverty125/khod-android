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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class w72 {
    public static final mt1 ii = new mt1();
    public static volatile w72 jj;
    public final Context a;
    public final w1 c;
    public volatile long e;
    public volatile String f;
    public final ExecutorService b = Executors.newSingleThreadExecutor();
    public final e42 d = new e42(new t72(this, 1));
    public final rv1 g = new rv1();
    public final z91 h = new z91();

    public w72(Context context) {
        this.a = context;
        this.c = new w1(new File(context.getFilesDir(), "telemetry.jsonl"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String a() {
        Object ur1Var;
        Object ur1Var2;
        Object simCountryIso;
        Object ur1Var3;
        Object networkCountryIso;
        try {
            ur1Var = (TelephonyManager) this.a.getSystemService(TelephonyManager.class);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        Object obj = null;
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        TelephonyManager telephonyManager = (TelephonyManager) ur1Var;
        String[] strArr = new String[3];
        if (telephonyManager != null) {
            try {
                simCountryIso = telephonyManager.getSimCountryIso();
            } catch (Throwable th2) {
                ur1Var2 = new ur1(th2);
            }
        } else {
            simCountryIso = null;
        }
        ur1Var2 = simCountryIso;
        if (ur1Var2 instanceof ur1) {
            ur1Var2 = null;
        }
        strArr[0] = ur1Var2;
        if (telephonyManager != null) {
            try {
                networkCountryIso = telephonyManager.getNetworkCountryIso();
            } catch (Throwable th3) {
                ur1Var3 = new ur1(th3);
            }
        } else {
            networkCountryIso = null;
        }
        ur1Var3 = networkCountryIso;
        if (ur1Var3 instanceof ur1) {
            ur1Var3 = null;
        }
        strArr[1] = ur1Var3;
        strArr[2] = Locale.getDefault().getCountry();
        ArrayList arrayList = a9.to(strArr);
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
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
            this.b.execute(new cq(new t72(this, (byte) 0), (byte) 5));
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

    public final void d(String str, dh1... dh1VarArr) {
        dh1VarArr.getClass();
        e(System.currentTimeMillis(), this.f, str, (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length), 91);
    }

    public final void e(long j, String str, String str2, dh1[] dh1VarArr, int i) throws JSONException {
        dh1 dh1Var;
        dh1 dh1Var2;
        dh1VarArr.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("t", j).put("n", str2).put("id", UUID.randomUUID().toString()).put("app", i);
        if (str != null) {
            jSONObjectPut.put("session", str);
        }
        ArrayList arrayList = new ArrayList();
        for (dh1 dh1Var3 : dh1VarArr) {
            String str3 = (String) dh1Var3.c;
            Object obj = dh1Var3.d;
            if (obj == null) {
                dh1Var2 = null;
            } else {
                if ((obj instanceof Boolean) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Short) || (obj instanceof Byte)) {
                    dh1Var = new dh1(str3, obj);
                } else if (obj instanceof Float) {
                    dh1Var = new dh1(str3, Long.valueOf(Math.round(((Number) obj).floatValue())));
                } else {
                    dh1Var = obj instanceof Double ? new dh1(str3, Long.valueOf(Math.round(((Number) obj).doubleValue()))) : new dh1(str3, u02.F(obj.toString(), 48));
                }
                dh1Var2 = dh1Var;
            }
            if (dh1Var2 != null) {
                arrayList.add(dh1Var2);
            }
        }
        if (arrayList.size() > 16) {
            arrayList.size();
            arrayList.size();
        }
        if (!arrayList.isEmpty()) {
            JSONObject jSONObject = new JSONObject();
            for (dh1 dh1Var4 : uy.E(arrayList, 16)) {
                jSONObject.put((String) dh1Var4.c, dh1Var4.d);
            }
            jSONObjectPut.put("p", jSONObject);
        }
        String string = jSONObjectPut.toString();
        string.getClass();
        try {
            this.b.execute(new cq(new b02(this, string, (byte) 5), (byte) 5));
        } catch (RejectedExecutionException unused) {
        }
    }
}
