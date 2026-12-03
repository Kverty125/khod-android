package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j52 {
    public static final qr1 ii = new qr1();
    public static volatile j52 jj;
    public final Context a;
    public final v1 c;
    public volatile long e;
    public volatile String f;
    public final ExecutorService b = Executors.newSingleThreadExecutor();
    public final q12 d = new q12(new g52(this, 1));
    public final st1 g = new st1();
    public final t81 h = new t81();

    public j52(Context context) {
        this.a = context;
        this.c = new v1(new File(context.getFilesDir(), "telemetry.jsonl"));
    }

    public final void a() {
        try {
            this.b.execute(new rp(new g52(this, (byte) 0), (byte) 5));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void b() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.e < 60000) {
            return;
        }
        this.e = jElapsedRealtime;
        a();
    }

    public final void c(String str, nf1... nf1VarArr) {
        nf1VarArr.getClass();
        d(System.currentTimeMillis(), this.f, str, (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length), 81);
    }

    public final void d(long j, String str, String str2, nf1[] nf1VarArr, int i) throws JSONException {
        nf1 nf1Var;
        nf1 nf1Var2;
        nf1VarArr.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("t", j).put("n", str2).put("id", UUID.randomUUID().toString()).put("app", i);
        if (str != null) {
            jSONObjectPut.put("session", str);
        }
        ArrayList arrayList = new ArrayList();
        for (nf1 nf1Var3 : nf1VarArr) {
            String str3 = (String) nf1Var3.c;
            Object obj = nf1Var3.d;
            if (obj == null) {
                nf1Var2 = null;
            } else {
                if ((obj instanceof Boolean) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Short) || (obj instanceof Byte)) {
                    nf1Var = new nf1(str3, obj);
                } else if (obj instanceof Float) {
                    nf1Var = new nf1(str3, Long.valueOf(Math.round(((Number) obj).floatValue())));
                } else {
                    nf1Var = obj instanceof Double ? new nf1(str3, Long.valueOf(Math.round(((Number) obj).doubleValue()))) : new nf1(str3, my1.H(obj.toString(), 48));
                }
                nf1Var2 = nf1Var;
            }
            if (nf1Var2 != null) {
                arrayList.add(nf1Var2);
            }
        }
        if (arrayList.size() > 16) {
            arrayList.size();
            arrayList.size();
        }
        if (!arrayList.isEmpty()) {
            JSONObject jSONObject = new JSONObject();
            for (nf1 nf1Var4 : ny.K(arrayList, 16)) {
                jSONObject.put((String) nf1Var4.c, nf1Var4.d);
            }
            jSONObjectPut.put("p", jSONObject);
        }
        String string = jSONObjectPut.toString();
        string.getClass();
        try {
            this.b.execute(new rp(new r32((Object) this, string, (byte) 3), (byte) 5));
        } catch (RejectedExecutionException unused) {
        }
    }
}
