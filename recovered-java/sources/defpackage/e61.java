package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class e61 {
    public static final ph2 c;
    public final File a;
    public final Context b;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new i7((byte) 10));
        executorServiceNewSingleThreadExecutor.getClass();
        c = new ph2(executorServiceNewSingleThreadExecutor);
    }

    public e61(Context context) {
        context.getClass();
        File file = new File(context.getFilesDir(), "native-games");
        file.mkdirs();
        this.a = file;
        this.b = context.getApplicationContext();
    }

    public final String a(String str) {
        return new File(this.a, fy1.zz(str, ".json")).getAbsolutePath();
    }

    public final List b() {
        ArrayList arrayList;
        File[] fileArrListFiles = this.a.listFiles();
        int i = 0;
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList2 = new ArrayList();
        for (File file : fileArrListFiles) {
            file.getClass();
            String name = file.getName();
            name.getClass();
            if (e02.B(name, '.', "").equals("json")) {
                arrayList2.add(file);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            File file2 = (File) obj;
            file2.getClass();
            vl0 vl0VarC = c(zg0.j1(file2));
            if (vl0VarC != null) {
                arrayList3.add(vl0VarC);
            }
        }
        ph2 ph2Var = c;
        String str = this.a.getAbsolutePath() + File.separator;
        ph2Var.getClass();
        synchronized (((HashMap) ph2Var.e)) {
            HashMap map = (HashMap) ph2Var.e;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (m02.me((String) entry.getKey(), str)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Collection collectionValues = linkedHashMap.values();
            arrayList = new ArrayList(vy.j1(collectionValues, 10));
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList.add(((ay1) it.next()).a);
            }
        }
        ArrayList arrayListR = ty.r(arrayList3, arrayList);
        int iG3 = x01.g3(vy.j1(arrayListR, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG3);
        int size2 = arrayListR.size();
        while (i < size2) {
            Object obj2 = arrayListR.get(i);
            i++;
            linkedHashMap2.put(((vl0) obj2).a, obj2);
        }
        return ty.B(linkedHashMap2.values(), new ql0((byte) 27));
    }

    public final vl0 c(String str) {
        Object objA;
        str.getClass();
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        if (!patternCompile.matcher(str).matches()) {
            return null;
        }
        ph2 ph2Var = c;
        String strA = a(str);
        strA.getClass();
        vl0 vl0Var = (vl0) ph2Var.d3(strA);
        if (vl0Var != null) {
            return vl0Var;
        }
        d61 d61Var = new d61(this, str, (byte) 0);
        synchronized (ph2Var.f) {
            objA = d61Var.a();
        }
        return (vl0) objA;
    }

    public final void d(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        if (!patternCompile.matcher(str).matches()) {
            m40.qq("Failed requirement.");
            return;
        }
        ph2 ph2Var = c;
        String strA = a(str);
        strA.getClass();
        d61 d61Var = new d61(this, str, (byte) 1);
        synchronized (ph2Var.f) {
            synchronized (((HashMap) ph2Var.e)) {
            }
            d61Var.a();
        }
        Context context = this.b;
        context.getClass();
        o61 o61Var = new o61(context);
        ph2 ph2Var2 = o61.b;
        String strB = o61Var.b(str);
        strB.getClass();
        synchronized (ph2Var2.f) {
            synchronized (((HashMap) ph2Var2.e)) {
            }
            o61Var.a(str).delete();
        }
    }

    public final void e(vl0 vl0Var) {
        vl0Var.getClass();
        String str = vl0Var.a;
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        str.getClass();
        if (!patternCompile.matcher(str).matches()) {
            m40.qq("Failed requirement.");
            return;
        }
        ph2 ph2Var = c;
        String strA = a(str);
        strA.getClass();
        synchronized (ph2Var.f) {
            synchronized (((HashMap) ph2Var.e)) {
            }
            g(vl0Var);
        }
    }

    public final void f(vl0 vl0Var, rk0 rk0Var, gk0 gk0Var) {
        vl0Var.getClass();
        String str = vl0Var.a;
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        str.getClass();
        if (!patternCompile.matcher(str).matches()) {
            m40.qq("Failed requirement.");
            return;
        }
        String strA = a(str);
        strA.getClass();
        c.h0(strA, vl0Var, new l2(this, gk0Var, (byte) 20), rk0Var);
    }

    public final void g(vl0 vl0Var) throws Exception {
        Object or1Var;
        File file = this.a;
        try {
            byte[] fully = new AtomicFile(new File(file, vl0Var.a + ".json")).readFully();
            if (fully.length > 1048576) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            or1Var = new JSONObject(new String(fully, xr.a));
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            JSONObject jSONObject = (JSONObject) or1Var;
            byte[] bytes = (jSONObject == null ? vl0Var : y80.a3(vl0Var, jSONObject)).b().getBytes(xr.a);
            bytes.getClass();
            if (bytes.length > 1048576) {
                m40.qq("Saved game exceeds file limit");
                return;
            }
            AtomicFile atomicFile = new AtomicFile(new File(file, fy1.zz(vl0Var.a, ".json")));
            FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
            try {
                fileOutputStreamStartWrite.write(bytes);
                atomicFile.finishWrite(fileOutputStreamStartWrite);
            } catch (Exception e) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
                throw e;
            }
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
    }
}
