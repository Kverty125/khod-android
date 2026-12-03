package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import com.chess.assistant.MainActivity;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import java.util.ArrayList;
import java.util.UUID;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class f4 {
    public final File a;

    public f4(MainActivity mainActivity) {
        this.a = new File(mainActivity.getApplicationContext().getCacheDir(), "chat-files");
    }

    public final AtomicFile a(String str) {
        Pattern patternCompile = Pattern.compile("[a-f0-9-]{36}");
        patternCompile.getClass();
        str.getClass();
        if (patternCompile.matcher(str).matches()) {
            return new AtomicFile(new File(this.a, str.concat(".txt")));
        }
        e40.qq("Failed requirement.");
        return null;
    }

    public final String b(String str) throws Exception {
        str.getClass();
        byte[] bytes = str.getBytes(mr.a);
        bytes.getClass();
        if (bytes.length > 1048576) {
            e40.qq("Failed requirement.");
            return null;
        }
        File file = this.a;
        if (!file.isDirectory() && !file.mkdirs()) {
            e40.f("Check failed.");
            return null;
        }
        String string = UUID.randomUUID().toString();
        string.getClass();
        AtomicFile atomicFileA = a(string);
        FileOutputStream fileOutputStreamStartWrite = atomicFileA.startWrite();
        try {
            fileOutputStreamStartWrite.write(bytes);
            atomicFileA.finishWrite(fileOutputStreamStartWrite);
            return string;
        } catch (Exception e) {
            atomicFileA.failWrite(fileOutputStreamStartWrite);
            throw e;
        }
    }

    public final Object c(String str, Object obj, fk0 fk0Var) {
        Object yp1Var;
        File file = this.a;
        file.mkdirs();
        File file2 = new File(file, str);
        if (file2.isFile()) {
            if (file2.length() <= 8388608) {
                try {
                    yp1Var = fk0Var.h(new String(ng0.in(file2), mr.a));
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (zp1.a(yp1Var) == null) {
                    return yp1Var;
                }
                if (file2.length() <= 0) {
                    return obj;
                }
                try {
                    ng0.an(file2, new File(file2.getParentFile(), str.concat(".corrupt")), 4);
                    return obj;
                } catch (Throwable unused) {
                    return obj;
                }
            }
            File file3 = new File(file2.getParentFile(), str.concat(".large"));
            if (!file3.exists()) {
                try {
                    ng0.an(file2, file3, 6);
                } catch (Throwable unused2) {
                }
            }
        }
        return obj;
    }

    public final String d() {
        Object yp1Var;
        File file = this.a;
        if (!file.isFile()) {
            return null;
        }
        try {
            byte[] fully = new AtomicFile(file).readFully();
            fully.getClass();
            yp1Var = new String(fully, mr.a);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        return (String) (yp1Var instanceof yp1 ? null : yp1Var);
    }

    public final File e(String str, String str2) {
        int[] iArr = ba.a;
        if (ba.c(str)) {
            return new File(new File(this.a, str), ba.g(str2));
        }
        return null;
    }

    public final void f() {
        long jLongValue;
        Long lValueOf;
        File file = this.a;
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    arrayList.add(file2);
                }
            }
            ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                jLongValue = 0;
                if (i2 >= size) {
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                File file3 = (File) obj;
                File[] fileArrListFiles2 = file3.listFiles();
                if (fileArrListFiles2 == null) {
                    fileArrListFiles2 = new File[0];
                }
                String name = file3.getName();
                name.getClass();
                long length = 0;
                for (File file4 : fileArrListFiles2) {
                    length += file4.length();
                }
                if (fileArrListFiles2.length != 0) {
                    lValueOf = Long.valueOf(fileArrListFiles2[0].lastModified());
                    int i3 = 1;
                    int length2 = fileArrListFiles2.length - 1;
                    if (1 <= length2) {
                        while (true) {
                            Long lValueOf2 = Long.valueOf(fileArrListFiles2[i3].lastModified());
                            if (lValueOf.compareTo(lValueOf2) < 0) {
                                lValueOf = lValueOf2;
                            }
                            if (i3 == length2) {
                                break;
                            } else {
                                i3++;
                            }
                        }
                    }
                } else {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    jLongValue = lValueOf.longValue();
                }
                arrayList2.add(new z9(length, jLongValue, name));
            }
            int[] iArr = ba.a;
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList2.get(i4);
                i4++;
                jLongValue += ((z9) obj2).b;
            }
            ArrayList arrayList3 = new ArrayList();
            for (z9 z9Var : ny.I(arrayList2, new o2((byte) 2))) {
                if (jLongValue <= 50331648) {
                    break;
                }
                arrayList3.add(z9Var.a);
                jLongValue -= z9Var.b;
            }
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj3 = arrayList3.get(i);
                i++;
                ng0.be(new File(file, (String) obj3));
            }
        }
    }

    public final void g(String str, OutputStream outputStream) throws IOException {
        str.getClass();
        AtomicFile atomicFileA = a(str);
        if (atomicFileA.getBaseFile().length() > 1048576) {
            e40.qq("Failed requirement.");
            return;
        }
        byte[] fully = atomicFileA.readFully();
        if (fully.length <= 1048576) {
            outputStream.write(fully);
        } else {
            e40.qq("Failed requirement.");
        }
    }

    public final void h(String str, String str2) throws IOException {
        File file = this.a;
        file.mkdirs();
        File file2 = new File(file, str);
        File file3 = new File(file2.getParentFile(), str.concat(".tmp"));
        byte[] bytes = str2.getBytes(mr.a);
        bytes.getClass();
        if (bytes.length > 8388608) {
            e40.b(str.concat(" is over the size limit"));
        } else {
            ng0.as(file3, bytes);
            Files.move(file3.toPath(), file2.toPath(), StandardCopyOption.REPLACE_EXISTING, StandardCopyOption.ATOMIC_MOVE);
        }
    }

    public f4(Context context) {
        this.a = new File(context.getCacheDir(), "native-exports");
    }

    public /* synthetic */ f4(File file) {
        this.a = file;
    }
}
