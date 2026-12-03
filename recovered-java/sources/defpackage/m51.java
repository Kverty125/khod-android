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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class m51 {
    public static final rf2 c;
    public final File a;
    public final Context b;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new i7((byte) 10));
        executorServiceNewSingleThreadExecutor.getClass();
        c = new rf2(executorServiceNewSingleThreadExecutor);
    }

    public m51(Context context) {
        context.getClass();
        File file = new File(context.getFilesDir(), "native-games");
        file.mkdirs();
        this.a = file;
        this.b = context.getApplicationContext();
    }

    public final String a(String str) {
        return new File(this.a, ow1.a1(str, ".json")).getAbsolutePath();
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
            if (my1.D(name, '.', "").equals("json")) {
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
            jl0 jl0VarC = c(ng0.is(file2));
            if (jl0VarC != null) {
                arrayList3.add(jl0VarC);
            }
        }
        rf2 rf2Var = c;
        String str = this.a.getAbsolutePath() + File.separator;
        rf2Var.getClass();
        synchronized (((HashMap) rf2Var.e)) {
            HashMap map = (HashMap) rf2Var.e;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (uy1.be((String) entry.getKey(), str)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Collection collectionValues = linkedHashMap.values();
            arrayList = new ArrayList(py.no(collectionValues, 10));
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList.add(((jw1) it.next()).a);
            }
        }
        ArrayList arrayListY = ny.y(arrayList3, arrayList);
        int iE1 = f01.e1(py.no(arrayListY, 10));
        if (iE1 < 16) {
            iE1 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iE1);
        int size2 = arrayListY.size();
        while (i < size2) {
            Object obj2 = arrayListY.get(i);
            i++;
            linkedHashMap2.put(((jl0) obj2).a, obj2);
        }
        return ny.I(linkedHashMap2.values(), new el0((byte) 26));
    }

    public final jl0 c(String str) {
        Object objA;
        str.getClass();
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        if (!patternCompile.matcher(str).matches()) {
            return null;
        }
        rf2 rf2Var = c;
        String strA = a(str);
        strA.getClass();
        jl0 jl0Var = (jl0) rf2Var.d0(strA);
        if (jl0Var != null) {
            return jl0Var;
        }
        l51 l51Var = new l51(this, str, (byte) 0);
        synchronized (rf2Var.f) {
            objA = l51Var.a();
        }
        return (jl0) objA;
    }

    public final void d(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        if (!patternCompile.matcher(str).matches()) {
            e40.qq("Failed requirement.");
            return;
        }
        rf2 rf2Var = c;
        String strA = a(str);
        strA.getClass();
        l51 l51Var = new l51(this, str, (byte) 1);
        synchronized (rf2Var.f) {
            synchronized (((HashMap) rf2Var.e)) {
            }
            l51Var.a();
        }
        Context context = this.b;
        context.getClass();
        w51 w51Var = new w51(context);
        rf2 rf2Var2 = w51.b;
        String strB = w51Var.b(str);
        strB.getClass();
        synchronized (rf2Var2.f) {
            synchronized (((HashMap) rf2Var2.e)) {
            }
            w51Var.a(str).delete();
        }
    }

    public final void e(jl0 jl0Var) {
        jl0Var.getClass();
        String str = jl0Var.a;
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        str.getClass();
        if (!patternCompile.matcher(str).matches()) {
            e40.qq("Failed requirement.");
            return;
        }
        rf2 rf2Var = c;
        String strA = a(str);
        strA.getClass();
        synchronized (rf2Var.f) {
            synchronized (((HashMap) rf2Var.e)) {
            }
            g(jl0Var);
        }
    }

    public final void f(jl0 jl0Var, fk0 fk0Var, uj0 uj0Var) {
        jl0Var.getClass();
        String str = jl0Var.a;
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        str.getClass();
        if (!patternCompile.matcher(str).matches()) {
            e40.qq("Failed requirement.");
            return;
        }
        String strA = a(str);
        strA.getClass();
        c.g2(strA, jl0Var, new l2(this, uj0Var, (byte) 20), fk0Var);
    }

    public final void g(jl0 jl0Var) throws Exception {
        Object yp1Var;
        File file = this.a;
        try {
            byte[] fully = new AtomicFile(new File(file, jl0Var.a + ".json")).readFully();
            if (fully.length > 1048576) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            yp1Var = new JSONObject(new String(fully, mr.a));
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            JSONObject jSONObject = (JSONObject) yp1Var;
            byte[] bytes = (jSONObject == null ? jl0Var : j40.d0(jl0Var, jSONObject)).b().getBytes(mr.a);
            bytes.getClass();
            if (bytes.length > 1048576) {
                e40.qq("Saved game exceeds file limit");
                return;
            }
            AtomicFile atomicFile = new AtomicFile(new File(file, ow1.a1(jl0Var.a, ".json")));
            FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
            try {
                fileOutputStreamStartWrite.write(bytes);
                atomicFile.finishWrite(fileOutputStreamStartWrite);
            } catch (Exception e) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
                throw e;
            }
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
    }
}
