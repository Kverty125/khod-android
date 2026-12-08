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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j61 {
    public static final ji2 c;
    public final File a;
    public final Context b;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new j7((byte) 10));
        executorServiceNewSingleThreadExecutor.getClass();
        c = new ji2(executorServiceNewSingleThreadExecutor);
    }

    public j61(Context context) {
        context.getClass();
        File file = new File(context.getFilesDir(), "native-games");
        file.mkdirs();
        this.a = file;
        this.b = context.getApplicationContext();
    }

    public final String a(String str) {
        return new File(this.a, ty1.zz(str, ".json")).getAbsolutePath();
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
            if (u02.B(name, '.', "").equals("json")) {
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
            wl0 wl0VarC = c(ah0.j1(file2));
            if (wl0VarC != null) {
                arrayList3.add(wl0VarC);
            }
        }
        ji2 ji2Var = c;
        String str = this.a.getAbsolutePath() + File.separator;
        ji2Var.getClass();
        synchronized (((HashMap) ji2Var.e)) {
            HashMap map = (HashMap) ji2Var.e;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (c12.me((String) entry.getKey(), str)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Collection collectionValues = linkedHashMap.values();
            arrayList = new ArrayList(wy.j1(collectionValues, 10));
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList.add(((oy1) it.next()).a);
            }
        }
        ArrayList arrayListR = uy.r(arrayList3, arrayList);
        int iG3 = b11.g3(wy.j1(arrayListR, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG3);
        int size2 = arrayListR.size();
        while (i < size2) {
            Object obj2 = arrayListR.get(i);
            i++;
            linkedHashMap2.put(((wl0) obj2).a, obj2);
        }
        return uy.B(linkedHashMap2.values(), new rl0((byte) 27));
    }

    public final wl0 c(String str) {
        Object objA;
        str.getClass();
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        if (!patternCompile.matcher(str).matches()) {
            return null;
        }
        ji2 ji2Var = c;
        String strA = a(str);
        strA.getClass();
        wl0 wl0Var = (wl0) ji2Var.d3(strA);
        if (wl0Var != null) {
            return wl0Var;
        }
        i61 i61Var = new i61(this, str, (byte) 0);
        synchronized (ji2Var.f) {
            objA = i61Var.a();
        }
        return (wl0) objA;
    }

    public final void d(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        if (!patternCompile.matcher(str).matches()) {
            n40.qq("Failed requirement.");
            return;
        }
        ji2 ji2Var = c;
        String strA = a(str);
        strA.getClass();
        i61 i61Var = new i61(this, str, (byte) 1);
        synchronized (ji2Var.f) {
            synchronized (((HashMap) ji2Var.e)) {
            }
            i61Var.a();
        }
        Context context = this.b;
        context.getClass();
        t61 t61Var = new t61(context);
        ji2 ji2Var2 = t61.b;
        String strB = t61Var.b(str);
        strB.getClass();
        synchronized (ji2Var2.f) {
            synchronized (((HashMap) ji2Var2.e)) {
            }
            t61Var.a(str).delete();
        }
    }

    public final void e(wl0 wl0Var) {
        wl0Var.getClass();
        String str = wl0Var.a;
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        str.getClass();
        if (!patternCompile.matcher(str).matches()) {
            n40.qq("Failed requirement.");
            return;
        }
        ji2 ji2Var = c;
        String strA = a(str);
        strA.getClass();
        synchronized (ji2Var.f) {
            synchronized (((HashMap) ji2Var.e)) {
            }
            g(wl0Var);
        }
    }

    public final void f(wl0 wl0Var, sk0 sk0Var, hk0 hk0Var) {
        wl0Var.getClass();
        String str = wl0Var.a;
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        str.getClass();
        if (!patternCompile.matcher(str).matches()) {
            n40.qq("Failed requirement.");
            return;
        }
        String strA = a(str);
        strA.getClass();
        c.h0(strA, wl0Var, new m2(this, hk0Var, (byte) 20), sk0Var);
    }

    public final void g(wl0 wl0Var) throws Exception {
        Object ur1Var;
        File file = this.a;
        try {
            byte[] fully = new AtomicFile(new File(file, wl0Var.a + ".json")).readFully();
            if (fully.length > 1048576) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            ur1Var = new JSONObject(new String(fully, zr.a));
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            JSONObject jSONObject = (JSONObject) ur1Var;
            byte[] bytes = (jSONObject == null ? wl0Var : z80.a3(wl0Var, jSONObject)).b().getBytes(zr.a);
            bytes.getClass();
            if (bytes.length > 1048576) {
                n40.qq("Saved game exceeds file limit");
                return;
            }
            AtomicFile atomicFile = new AtomicFile(new File(file, ty1.zz(wl0Var.a, ".json")));
            FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
            try {
                fileOutputStreamStartWrite.write(bytes);
                atomicFile.finishWrite(fileOutputStreamStartWrite);
            } catch (Exception e) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
                throw e;
            }
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
    }
}
