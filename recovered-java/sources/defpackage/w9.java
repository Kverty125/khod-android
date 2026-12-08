package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.util.AtomicFile;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.GameImportActivity;
import com.chess.assistant.play.LibraryActivity;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class w9 extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object ii;
    public /* synthetic */ Object jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w9(MainActivity mainActivity, Uri uri, t10 t10Var) {
        super(2, t10Var);
        this.g = (byte) 11;
        this.h = mainActivity;
        this.ii = uri;
    }

    private final Object mm(Object obj) {
        Object ur1Var;
        dl2.h3(obj);
        ArrayList arrayList = (ArrayList) this.ii;
        LibraryActivity libraryActivity = (LibraryActivity) this.jj;
        int i = 0;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                wl0 wl0Var = (wl0) obj2;
                try {
                    j61 j61Var = libraryActivity.a1;
                    if (j61Var == null) {
                        zq0.d2("store");
                        throw null;
                    }
                    j61Var.e(wl0Var);
                    ur1Var = qc2.a;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (!(ur1Var instanceof ur1) && (i = i + 1) < 0) {
                    vy.i3();
                    throw null;
                }
            }
        }
        return new Integer(i);
    }

    private final Object qq(Object obj) {
        Object ur1Var;
        dl2.h3(obj);
        try {
            Cursor cursorQuery = ((MainActivity) this.h).getContentResolver().query((Uri) this.ii, new String[]{"display_name"}, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        mq1 mq1Var = b70.a;
                        ur1Var = b70.a(cursorQuery.getString(0));
                    } else {
                        ur1Var = null;
                    }
                    cursorQuery.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        yr.h(cursorQuery, th);
                        throw th2;
                    }
                }
            } else {
                ur1Var = null;
            }
        } catch (Throwable th3) {
            ur1Var = new ur1(th3);
        }
        if (ur1Var instanceof ur1) {
            return null;
        }
        return ur1Var;
    }

    private final Object rr(Object obj) {
        Object ur1Var;
        dl2.h3(obj);
        gd1 gd1Var = (gd1) this.ii;
        try {
            ur1Var = new g4(gd1Var).b((String) this.jj);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        return new vr1(ur1Var);
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) throws aa {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                return ((w9) jj(t10Var, w20Var)).kk(qc2Var);
            case 1:
                return ((w9) jj(t10Var, w20Var)).kk(qc2Var);
            case 2:
                ((w9) jj(t10Var, w20Var)).kk(qc2Var);
                return qc2Var;
            case 3:
                return ((w9) jj(t10Var, w20Var)).kk(qc2Var);
            case 4:
                return ((w9) jj(t10Var, w20Var)).kk(qc2Var);
            case 5:
                return ((w9) jj(t10Var, w20Var)).kk(qc2Var);
            case 6:
                return ((w9) jj(t10Var, w20Var)).kk(qc2Var);
            case 7:
                ((w9) jj(t10Var, w20Var)).kk(qc2Var);
                return qc2Var;
            case 8:
                return ((w9) jj(t10Var, w20Var)).kk(qc2Var);
            case 9:
                return ((w9) jj(t10Var, w20Var)).kk(qc2Var);
            case 10:
                return ((w9) jj(t10Var, w20Var)).kk(qc2Var);
            case 11:
                return ((w9) jj(t10Var, w20Var)).kk(qc2Var);
            case 12:
                return ((w9) jj(t10Var, w20Var)).kk(qc2Var);
            default:
                return ((w9) jj(t10Var, w20Var)).kk(qc2Var);
        }
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.ii;
        switch (b) {
            case 0:
                return new w9(this.h, (Comparable) obj2, (String) this.jj, t10Var, (byte) 0);
            case 1:
                w9 w9Var = new w9((rr1) obj2, (k00) this.jj, t10Var, (byte) 1);
                w9Var.h = obj;
                return w9Var;
            case 2:
                return new w9(this.h, (Comparable) obj2, (String) this.jj, t10Var, (byte) 2);
            case 3:
                return new w9((String) this.jj, this.h, obj2, t10Var, (byte) 3);
            case 4:
                return new w9((String) this.jj, this.h, obj2, t10Var, (byte) 4);
            case 5:
                w9 w9Var2 = new w9((Intent) obj2, (GameImportActivity) this.jj, t10Var, (byte) 5);
                w9Var2.h = obj;
                return w9Var2;
            case 6:
                w9 w9Var3 = new w9((LibraryActivity) obj2, (dh1) this.jj, t10Var, (byte) 6);
                w9Var3.h = obj;
                return w9Var3;
            case 7:
                w9 w9Var4 = new w9((LibraryActivity) obj2, (List) this.jj, t10Var, (byte) 7);
                w9Var4.h = obj;
                return w9Var4;
            case 8:
                w9 w9Var5 = new w9((LibraryActivity) this.jj, (Uri) obj2, t10Var);
                w9Var5.h = obj;
                return w9Var5;
            case 9:
                w9 w9Var6 = new w9((LibraryActivity) obj2, (wl0) this.jj, t10Var, (byte) 9);
                w9Var6.h = obj;
                return w9Var6;
            case 10:
                w9 w9Var7 = new w9((ArrayList) obj2, (LibraryActivity) this.jj, t10Var, (byte) 10);
                w9Var7.h = obj;
                return w9Var7;
            case 11:
                w9 w9Var8 = new w9((MainActivity) this.h, (Uri) obj2, t10Var);
                w9Var8.jj = obj;
                return w9Var8;
            case 12:
                w9 w9Var9 = new w9((gd1) obj2, (String) this.jj, t10Var, (byte) 12);
                w9Var9.h = obj;
                return w9Var9;
            default:
                w9 w9Var10 = new w9((Context) obj2, (oa2) this.jj, t10Var, (byte) 13);
                w9Var10.h = obj;
                return w9Var10;
        }
    }

    /* JADX WARN: Code duplicated, block: B:122:0x0307 A[Catch: all -> 0x0358, TryCatch #35 {all -> 0x0358, blocks: (B:112:0x02e6, B:114:0x02ee, B:118:0x02f7, B:120:0x02ff, B:121:0x0306, B:122:0x0307, B:124:0x0311, B:128:0x031f, B:130:0x0327, B:131:0x032c, B:133:0x0334, B:135:0x033a, B:136:0x0342, B:138:0x034b, B:139:0x0350, B:140:0x0357), top: B:444:0x02e6 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0311 A[Catch: all -> 0x0358, TryCatch #35 {all -> 0x0358, blocks: (B:112:0x02e6, B:114:0x02ee, B:118:0x02f7, B:120:0x02ff, B:121:0x0306, B:122:0x0307, B:124:0x0311, B:128:0x031f, B:130:0x0327, B:131:0x032c, B:133:0x0334, B:135:0x033a, B:136:0x0342, B:138:0x034b, B:139:0x0350, B:140:0x0357), top: B:444:0x02e6 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x031a  */
    /* JADX WARN: Code duplicated, block: B:131:0x032c A[Catch: all -> 0x0358, TryCatch #35 {all -> 0x0358, blocks: (B:112:0x02e6, B:114:0x02ee, B:118:0x02f7, B:120:0x02ff, B:121:0x0306, B:122:0x0307, B:124:0x0311, B:128:0x031f, B:130:0x0327, B:131:0x032c, B:133:0x0334, B:135:0x033a, B:136:0x0342, B:138:0x034b, B:139:0x0350, B:140:0x0357), top: B:444:0x02e6 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x0334 A[Catch: all -> 0x0358, TryCatch #35 {all -> 0x0358, blocks: (B:112:0x02e6, B:114:0x02ee, B:118:0x02f7, B:120:0x02ff, B:121:0x0306, B:122:0x0307, B:124:0x0311, B:128:0x031f, B:130:0x0327, B:131:0x032c, B:133:0x0334, B:135:0x033a, B:136:0x0342, B:138:0x034b, B:139:0x0350, B:140:0x0357), top: B:444:0x02e6 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x033a A[Catch: all -> 0x0358, TryCatch #35 {all -> 0x0358, blocks: (B:112:0x02e6, B:114:0x02ee, B:118:0x02f7, B:120:0x02ff, B:121:0x0306, B:122:0x0307, B:124:0x0311, B:128:0x031f, B:130:0x0327, B:131:0x032c, B:133:0x0334, B:135:0x033a, B:136:0x0342, B:138:0x034b, B:139:0x0350, B:140:0x0357), top: B:444:0x02e6 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x0342 A[Catch: all -> 0x0358, TryCatch #35 {all -> 0x0358, blocks: (B:112:0x02e6, B:114:0x02ee, B:118:0x02f7, B:120:0x02ff, B:121:0x0306, B:122:0x0307, B:124:0x0311, B:128:0x031f, B:130:0x0327, B:131:0x032c, B:133:0x0334, B:135:0x033a, B:136:0x0342, B:138:0x034b, B:139:0x0350, B:140:0x0357), top: B:444:0x02e6 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x034b A[Catch: all -> 0x0358, TryCatch #35 {all -> 0x0358, blocks: (B:112:0x02e6, B:114:0x02ee, B:118:0x02f7, B:120:0x02ff, B:121:0x0306, B:122:0x0307, B:124:0x0311, B:128:0x031f, B:130:0x0327, B:131:0x032c, B:133:0x0334, B:135:0x033a, B:136:0x0342, B:138:0x034b, B:139:0x0350, B:140:0x0357), top: B:444:0x02e6 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x0350 A[Catch: all -> 0x0358, TryCatch #35 {all -> 0x0358, blocks: (B:112:0x02e6, B:114:0x02ee, B:118:0x02f7, B:120:0x02ff, B:121:0x0306, B:122:0x0307, B:124:0x0311, B:128:0x031f, B:130:0x0327, B:131:0x032c, B:133:0x0334, B:135:0x033a, B:136:0x0342, B:138:0x034b, B:139:0x0350, B:140:0x0357), top: B:444:0x02e6 }] */
    /* JADX WARN: Code duplicated, block: B:219:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:222:0x04db  */
    /* JADX WARN: Code duplicated, block: B:346:0x06a5 A[Catch: all -> 0x06b8, TryCatch #11 {all -> 0x06b8, blocks: (B:344:0x069e, B:346:0x06a5, B:347:0x06a6, B:348:0x06ab, B:351:0x06af, B:352:0x06b7), top: B:419:0x0522 }] */
    /* JADX WARN: Code duplicated, block: B:347:0x06a6 A[Catch: all -> 0x06b8, TryCatch #11 {all -> 0x06b8, blocks: (B:344:0x069e, B:346:0x06a5, B:347:0x06a6, B:348:0x06ab, B:351:0x06af, B:352:0x06b7), top: B:419:0x0522 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.content.Context, android.graphics.Bitmap, com.chess.assistant.MainActivity] */
    /* JADX WARN: Type inference failed for: r5v8, types: [android.graphics.Bitmap, java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v48 */
    /* JADX WARN: Type inference failed for: r9v49 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // defpackage.id
    public final Object kk(Object obj) throws aa {
        Object ur1Var;
        String strQq;
        x9 x9Var;
        File file;
        File file2;
        Bitmap bitmap;
        Bitmap bitmap2;
        byte[] bArr;
        String strQq2;
        String string;
        Object ur1Var2;
        Object ur1Var3;
        String action;
        int iHashCode;
        Object ur1Var4;
        Object ur1Var5;
        String strD;
        Object ur1Var6;
        Object ur1Var7;
        byte b = this.g;
        Object ur1Var8 = qc2.a;
        int i = 0;
        Bitmap bitmap3 = 0;
        Object ur1Var9 = null;
        data = null;
        data = null;
        data = null;
        Uri data = null;
        Object obj2 = this.ii;
        switch (b) {
            case 0:
                Uri uri = (Uri) obj2;
                dl2.h3(obj);
                ?? r3 = (MainActivity) this.h;
                ContentResolver contentResolver = r3.getApplicationContext().getContentResolver();
                Uri uri2 = (Uri) obj2;
                try {
                    Cursor cursorQuery = r3.getContentResolver().query(uri2, new String[]{"_display_name"}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            String string2 = (cursorQuery.moveToFirst() && !cursorQuery.isNull(0)) ? cursorQuery.getString(0) : null;
                            cursorQuery.close();
                            ur1Var = string2;
                            break;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                yr.h(cursorQuery, th);
                                throw th2;
                            }
                        }
                    } else {
                        ur1Var = null;
                    }
                } catch (Throwable th3) {
                    ur1Var = new ur1(th3);
                }
                boolean z = ur1Var instanceof ur1;
                Object obj3 = ur1Var;
                if (z) {
                    obj3 = null;
                }
                String lastPathSegment = (String) obj3;
                if (lastPathSegment == null) {
                    lastPathSegment = uri2.getLastPathSegment();
                }
                int[] iArr = da.a;
                String type = contentResolver.getType(uri);
                if (type == null) {
                    type = (String) this.jj;
                }
                if (type == null || (string = u02.K(u02.C(type, ';', type)).toString()) == null) {
                    strQq = null;
                } else {
                    Locale locale = Locale.ROOT;
                    strQq = vj0.qq(locale, string, locale);
                }
                if (strQq == null) {
                    strQq = "";
                }
                boolean zEquals = strQq.equals("image/svg+xml");
                x9 x9Var2 = x9.d;
                if (zEquals) {
                    x9Var = null;
                } else if (strQq.startsWith("image/")) {
                    x9Var = x9Var2;
                } else {
                    boolean zEquals2 = strQq.equals("application/pdf");
                    x9 x9Var3 = x9.e;
                    if (zEquals2) {
                        x9Var = x9Var3;
                    } else {
                        boolean zEquals3 = strQq.equals("text/plain");
                        x9 x9Var4 = x9.f;
                        if (!zEquals3) {
                            if (strQq.length() == 0 || strQq.equals("application/octet-stream")) {
                                if (lastPathSegment != null) {
                                    String strB = u02.B(lastPathSegment, '.', "");
                                    Locale locale2 = Locale.ROOT;
                                    strQq2 = vj0.qq(locale2, strB, locale2);
                                } else {
                                    strQq2 = null;
                                }
                                if (uy.so(da.b, strQq2)) {
                                    x9Var = x9Var2;
                                } else if (zq0.a(strQq2, "pdf")) {
                                    x9Var = x9Var3;
                                } else if (uy.so(da.c, strQq2)) {
                                }
                            }
                            x9Var = null;
                        }
                        x9Var = x9Var4;
                    }
                }
                if (x9Var == null) {
                    throw new aa("type");
                }
                String strG = da.g(lastPathSegment);
                String strG2 = da.g(lastPathSegment);
                int iO = u02.o(strG, '.');
                ?? r9 = -1;
                ?? r10 = -1;
                if (iO != -1) {
                    strG2 = strG.substring(0, iO);
                }
                if (x9Var != x9Var2) {
                    String strG3 = da.g(lastPathSegment);
                    File file3 = new File(r3.getCacheDir(), "chat-out");
                    file3.mkdirs();
                    File file4 = new File(file3, UUID.randomUUID().toString());
                    try {
                        InputStream inputStreamOpenInputStream = r3.getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream == null) {
                            throw new aa("type");
                        }
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(file4);
                            try {
                                byte[] bArr2 = new byte[16384];
                                long j = 0;
                                while (true) {
                                    int i2 = inputStreamOpenInputStream.read(bArr2);
                                    if (i2 < 0) {
                                        fileOutputStream.close();
                                        inputStreamOpenInputStream.close();
                                        if (j != 0) {
                                            return new sl1(file4, strG3, x9Var, j);
                                        }
                                        throw new aa("type");
                                    }
                                    j += (long) i2;
                                    if (j > 5242880) {
                                        throw new aa("too_big");
                                    }
                                    fileOutputStream.write(bArr2, 0, i2);
                                    try {
                                        throw th;
                                    } catch (Throwable th4) {
                                        yr.h(inputStreamOpenInputStream, th);
                                        throw th4;
                                    }
                                }
                            } catch (Throwable th5) {
                                try {
                                    throw th5;
                                } catch (Throwable th6) {
                                    yr.h(fileOutputStream, th5);
                                    throw th6;
                                }
                            }
                        } catch (Throwable th7) {
                            throw th7;
                        }
                    } catch (Throwable th8) {
                        file4.delete();
                        if (th8 instanceof aa) {
                            throw th8;
                        }
                        throw new aa("type", th8);
                    }
                }
                ContentResolver contentResolver2 = r3.getContentResolver();
                File file5 = new File(r3.getCacheDir(), "chat-out");
                file5.mkdirs();
                ?? string3 = UUID.randomUUID().toString();
                ?? file6 = new File(file5, (String) string3);
                try {
                    try {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        int i3 = 1;
                        options.inJustDecodeBounds = true;
                        InputStream inputStreamOpenInputStream2 = contentResolver2.openInputStream(uri);
                        try {
                            if (inputStreamOpenInputStream2 == null) {
                                throw new aa("type");
                            }
                            try {
                                BitmapFactory.decodeStream(inputStreamOpenInputStream2, null, options);
                                inputStreamOpenInputStream2.close();
                                if (options.outWidth <= 0 || options.outHeight <= 0) {
                                    throw new aa("type");
                                }
                                BitmapFactory.Options options2 = new BitmapFactory.Options();
                                int i4 = options.outWidth;
                                int i5 = options.outHeight;
                                if (i4 > 0 && i5 > 0) {
                                    try {
                                        int iMax = Math.max(i4, i5);
                                        while (true) {
                                            int i6 = i3 << 1;
                                            if (iMax / i6 >= 1600) {
                                                i3 = i6;
                                            }
                                        }
                                    } catch (OutOfMemoryError e) {
                                        e = e;
                                        file2 = file6;
                                        file2.delete();
                                        throw new aa("type", e);
                                    } catch (Throwable th9) {
                                        th = th9;
                                        file = file6;
                                        file.delete();
                                        if (th instanceof aa) {
                                            throw th;
                                        }
                                        throw new aa("type", th);
                                    }
                                }
                                options2.inSampleSize = i3;
                                InputStream inputStreamOpenInputStream3 = contentResolver2.openInputStream(uri);
                                if (inputStreamOpenInputStream3 == null) {
                                    throw new aa("type");
                                }
                                try {
                                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream3, null, options2);
                                    inputStreamOpenInputStream3.close();
                                    if (bitmapDecodeStream == null) {
                                        throw new aa("type");
                                    }
                                    try {
                                        Matrix matrixD2 = dl2.d2(r3, uri);
                                        if (matrixD2.isIdentity()) {
                                            bitmap = bitmapDecodeStream;
                                            bitmap2 = bitmap;
                                        } else {
                                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeStream, 0, 0, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight(), matrixD2, true);
                                            bitmap = bitmapDecodeStream;
                                            try {
                                                bitmapCreateBitmap.getClass();
                                                bitmap2 = bitmapCreateBitmap;
                                            } catch (OutOfMemoryError e2) {
                                                e = e2;
                                            } catch (Throwable th10) {
                                                th = th10;
                                                file = file6;
                                                file.delete();
                                                if (th instanceof aa) {
                                                    throw th;
                                                }
                                                throw new aa("type", th);
                                            }
                                        }
                                        try {
                                            dh1 dh1VarA = da.a(bitmap2.getWidth(), bitmap2.getHeight());
                                            int iIntValue = ((Number) dh1VarA.c).intValue();
                                            int iIntValue2 = ((Number) dh1VarA.d).intValue();
                                            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iIntValue, iIntValue2, Bitmap.Config.ARGB_8888);
                                            bitmapCreateBitmap2.getClass();
                                            try {
                                                Canvas canvas = new Canvas(bitmapCreateBitmap2);
                                                canvas.drawColor(-1);
                                                canvas.drawBitmap(bitmap2, (Rect) null, new Rect(0, 0, iIntValue, iIntValue2), new Paint(2));
                                                int[] iArr2 = da.a;
                                                int i7 = 0;
                                                while (true) {
                                                    file6 = 5242880;
                                                    file6 = 5242880;
                                                    bArr = bitmap3;
                                                    if (i7 < 3) {
                                                        try {
                                                            int i8 = iArr2[i7];
                                                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                                            bitmapCreateBitmap2.compress(Bitmap.CompressFormat.JPEG, i8, byteArrayOutputStream);
                                                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                            int length = byteArray.length;
                                                            bArr = byteArray;
                                                            if (length > 5242880) {
                                                                i7++;
                                                                bitmap3 = byteArray;
                                                            }
                                                        } catch (OutOfMemoryError e3) {
                                                            e = e3;
                                                            file2 = file6;
                                                            file2.delete();
                                                            throw new aa("type", e);
                                                        } catch (Throwable th11) {
                                                            th = th11;
                                                            file = file6;
                                                            file.delete();
                                                            if (th instanceof aa) {
                                                                throw th;
                                                            }
                                                            throw new aa("type", th);
                                                        }
                                                    }
                                                }
                                                try {
                                                    if (bArr == 0) {
                                                        throw new aa("too_big");
                                                    }
                                                    if (bArr.length > 5242880) {
                                                        throw new aa("too_big");
                                                    }
                                                    ah0.go(file6, bArr);
                                                    sl1 sl1Var = new sl1(file6, strG2 + ".jpg", x9Var2, bArr.length);
                                                    bitmapCreateBitmap2.recycle();
                                                    if (bitmap2 != bitmap) {
                                                        bitmap2.recycle();
                                                    }
                                                    bitmap.recycle();
                                                    return sl1Var;
                                                } catch (OutOfMemoryError e4) {
                                                    e = e4;
                                                } catch (Throwable th12) {
                                                    th = th12;
                                                    file = file6;
                                                    file.delete();
                                                    if (th instanceof aa) {
                                                        throw th;
                                                    }
                                                    throw new aa("type", th);
                                                }
                                            } catch (OutOfMemoryError e5) {
                                                e = e5;
                                                file6 = file6;
                                            } catch (Throwable th13) {
                                                th = th13;
                                                file6 = file6;
                                            }
                                        } catch (OutOfMemoryError e6) {
                                            e = e6;
                                            file6 = file6;
                                        } catch (Throwable th14) {
                                            th = th14;
                                            file6 = file6;
                                        }
                                    } catch (OutOfMemoryError e7) {
                                        e = e7;
                                        bitmap = bitmapDecodeStream;
                                    } catch (Throwable th15) {
                                        th = th15;
                                        bitmap = bitmapDecodeStream;
                                    }
                                    file2 = file6;
                                    file2.delete();
                                    throw new aa("type", e);
                                } catch (Throwable th16) {
                                    try {
                                        throw th16;
                                    } catch (Throwable th17) {
                                        yr.h(inputStreamOpenInputStream3, th16);
                                        throw th17;
                                    }
                                }
                            } catch (Throwable th18) {
                                try {
                                    throw th18;
                                } catch (Throwable th19) {
                                    yr.h(inputStreamOpenInputStream2, th18);
                                    throw th19;
                                }
                            }
                        } catch (OutOfMemoryError e8) {
                            e = e8;
                            file2 = r10;
                        } catch (Throwable th20) {
                            th = th20;
                            file = r9;
                            file.delete();
                            if (th instanceof aa) {
                                throw th;
                            }
                            throw new aa("type", th);
                        }
                    } catch (Throwable th21) {
                        if (string3 != 0) {
                            string3.recycle();
                        }
                        if (r3 != 0 && r3 != 0) {
                            r3.recycle();
                        }
                        if (0 != 0) {
                            bitmap3.recycle();
                        }
                        throw th21;
                    }
                } catch (OutOfMemoryError e9) {
                    e = e9;
                    r10 = file6;
                } catch (Throwable th22) {
                    th = th22;
                    r9 = file6;
                }
                file2 = r10;
                file2.delete();
                throw new aa("type", e);
            case 1:
                dl2.h3(obj);
                try {
                    ur1Var2 = ((rr1) obj2).a((k00) this.jj);
                    break;
                } catch (Throwable th23) {
                    ur1Var2 = new ur1(th23);
                }
                return new vr1(ur1Var2);
            case 2:
                dl2.h3(obj);
                ((ry0) this.h).g((fg) obj2, (String) this.jj);
                return ur1Var8;
            case 3:
                dl2.h3(obj);
                ea eaVar = fa.a;
                return fa.a((String) this.jj, (File) this.h, (int) ((new Integer(440).floatValue() * ((MainActivity) ((ul) obj2).a).getResources().getDisplayMetrics().density) + 0.5f));
            case 4:
                dl2.h3(obj);
                ea eaVar2 = fa.a;
                return fa.a((String) this.jj, new File(((on1) this.h).e), ws.h((ws) obj2, 96));
            case 5:
                dl2.h3(obj);
                Intent intent = (Intent) obj2;
                GameImportActivity gameImportActivity = (GameImportActivity) this.jj;
                try {
                    String stringExtra = intent.getStringExtra("android.intent.extra.TEXT");
                    if (stringExtra != null) {
                        boolean zM = u02.m(stringExtra);
                        String str = stringExtra;
                        if (zM) {
                            str = null;
                        }
                        if (str != null) {
                            int length2 = str.length();
                            ur1Var3 = str;
                            if (length2 > 4194304) {
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                        } else {
                            int i9 = GameImportActivity.vv;
                            action = intent.getAction();
                            if (action != null) {
                                iHashCode = action.hashCode();
                                if (iHashCode != -1173264947) {
                                    if (iHashCode == -1173171990 && action.equals("android.intent.action.VIEW")) {
                                        data = intent.getData();
                                    }
                                } else if (action.equals("android.intent.action.SEND")) {
                                    if (Build.VERSION.SDK_INT >= 33) {
                                        data = (Uri) intent.getParcelableExtra("android.intent.extra.STREAM", Uri.class);
                                    } else {
                                        data = (Uri) intent.getParcelableExtra("android.intent.extra.STREAM");
                                    }
                                }
                            }
                            if (data != null) {
                                throw new IllegalStateException("Nothing to import");
                            }
                            ur1Var3 = kk2.d0(gameImportActivity, data);
                        }
                    } else {
                        int i10 = GameImportActivity.vv;
                        action = intent.getAction();
                        if (action != null) {
                            iHashCode = action.hashCode();
                            if (iHashCode != -1173264947) {
                                if (iHashCode == -1173171990) {
                                    data = intent.getData();
                                }
                            } else if (action.equals("android.intent.action.SEND")) {
                                if (Build.VERSION.SDK_INT >= 33) {
                                    data = (Uri) intent.getParcelableExtra("android.intent.extra.STREAM", Uri.class);
                                } else {
                                    data = (Uri) intent.getParcelableExtra("android.intent.extra.STREAM");
                                }
                            }
                        }
                        if (data != null) {
                            throw new IllegalStateException("Nothing to import");
                        }
                        ur1Var3 = kk2.d0(gameImportActivity, data);
                    }
                } catch (Throwable th24) {
                    ur1Var3 = new ur1(th24);
                }
                boolean z2 = ur1Var3 instanceof ur1;
                Object ur1Var10 = ur1Var3;
                if (!z2) {
                    try {
                        ur1Var10 = kk2.f1(gameImportActivity, (String) ur1Var3);
                    } catch (Throwable th25) {
                        ur1Var10 = new ur1(th25);
                    }
                    break;
                }
                return new vr1(ur1Var10);
            case 6:
                dl2.h3(obj);
                LibraryActivity libraryActivity = (LibraryActivity) obj2;
                dh1 dh1Var = (dh1) this.jj;
                Object obj4 = dh1Var.c;
                try {
                    j61 j61Var = libraryActivity.a1;
                    if (j61Var == null) {
                        zq0.d2("store");
                        throw null;
                    }
                    j61Var.e((wl0) obj4);
                    s61 s61Var = (s61) dh1Var.d;
                    if (s61Var != null) {
                        libraryActivity.yy().d((wl0) obj4, s61Var);
                    } else {
                        ur1Var8 = null;
                    }
                    return new vr1(ur1Var8);
                } catch (Throwable th26) {
                    ur1Var8 = new ur1(th26);
                }
                break;
            case 7:
                dl2.h3(obj);
                LibraryActivity libraryActivity2 = (LibraryActivity) obj2;
                List list = libraryActivity2.d2;
                ArrayList arrayList = new ArrayList(wy.j1(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ol0) it.next()).a);
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i11 = 0;
                while (i11 < size) {
                    Object obj5 = arrayList.get(i11);
                    i11++;
                    wl0 wl0Var = (wl0) obj5;
                    if (!zq0.a(wl0Var.oo.e, "native") && wl0Var.oo.g == null) {
                        arrayList2.add(obj5);
                    }
                }
                List list2 = (List) this.jj;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj6 = arrayList2.get(i);
                    i++;
                    wl0 wl0Var2 = (wl0) obj6;
                    wl0 wl0VarA = yq0.a(list2, wl0Var2);
                    if (wl0VarA != wl0Var2) {
                        j61 j61Var2 = libraryActivity2.a1;
                        if (j61Var2 == null) {
                            zq0.d2("store");
                            throw null;
                        }
                        j61Var2.e(wl0.e(wl0VarA, wl0VarA.oo));
                    }
                }
                return ur1Var8;
            case 8:
                dl2.h3(obj);
                try {
                    ur1Var4 = kk2.d0((LibraryActivity) this.jj, (Uri) obj2);
                    break;
                } catch (Throwable th27) {
                    ur1Var4 = new ur1(th27);
                }
                return new vr1(ur1Var4);
            case 9:
                dl2.h3(obj);
                LibraryActivity libraryActivity3 = (LibraryActivity) obj2;
                wl0 wl0Var3 = (wl0) this.jj;
                try {
                    int i12 = LibraryActivity.f3;
                    s61 s61VarC = libraryActivity3.yy().c(wl0Var3);
                    if (!s61VarC.e.isEmpty()) {
                        nw0 nw0VarC = wl0.a(wl0Var3, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                        bm0 bm0VarXx = dl2.xx(s61VarC, dl2.e0(wl0Var3));
                        List listA = nw0VarC.a();
                        ArrayList arrayList3 = new ArrayList(wy.j1(listA, 10));
                        Iterator it2 = listA.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(((vi1) it2.next()).a.c);
                        }
                        ur1Var9 = new dh1(bm0VarXx, arrayList3);
                    }
                    break;
                } catch (Throwable th28) {
                    ur1Var9 = new ur1(th28);
                }
                return new vr1(ur1Var9);
            case 10:
                return mm(obj);
            case 11:
                return qq(obj);
            case 12:
                return rr(obj);
            default:
                w20 w20Var = (w20) this.h;
                dl2.h3(obj);
                Context context = (Context) obj2;
                List<wl0> listB = new j61(context).b();
                ArrayList arrayList4 = new ArrayList(wy.j1(listB, 10));
                for (wl0 wl0Var4 : listB) {
                    arrayList4.add(new dh1(wl0Var4, new t61(context).c(wl0Var4)));
                }
                try {
                    File file7 = new File(context.getFilesDir(), "study");
                    file7.mkdirs();
                    try {
                        byte[] fully = new AtomicFile(new File(file7, "progress.json")).readFully();
                        fully.getClass();
                        ur1Var7 = zq0.h(new String(fully, zr.a));
                    } catch (Throwable th29) {
                        ur1Var7 = new ur1(th29);
                    }
                    Throwable thA = vr1.a(ur1Var7);
                    Object ve0Var = ur1Var7;
                    if (thA != null) {
                        ve0Var = new ve0();
                    }
                    ur1Var5 = (ve0) ve0Var;
                    break;
                } catch (Throwable th30) {
                    ur1Var5 = new ur1(th30);
                }
                boolean z3 = ur1Var5 instanceof ur1;
                Object obj7 = ur1Var5;
                if (z3) {
                    obj7 = null;
                }
                ve0 ve0Var2 = (ve0) obj7;
                jb0 jb0Var = jb0.c;
                List list3 = jb0Var;
                if (ve0Var2 != null) {
                    list3 = jb0Var;
                    if (!ve0Var2.a.isEmpty()) {
                        try {
                            ur1Var6 = new ji2(new de0(new lj(w20Var, context, (byte) 5)).a(), ve0Var2).d2();
                        } catch (Throwable th31) {
                            ur1Var6 = new ur1(th31);
                        }
                        Object obj8 = jb0Var;
                        if (!(ur1Var6 instanceof ur1)) {
                            obj8 = ur1Var6;
                        }
                        list3 = (List) obj8;
                    }
                    break;
                }
                ArrayList arrayList5 = new ArrayList();
                int size3 = arrayList4.size();
                while (i < size3) {
                    Object obj9 = arrayList4.get(i);
                    i++;
                    dh1 dh1Var2 = (dh1) obj9;
                    wl0 wl0Var5 = (wl0) dh1Var2.c;
                    List<n61> list4 = ((s61) dh1Var2.d).a(wl0Var5).e;
                    ArrayList arrayList6 = new ArrayList();
                    for (n61 n61Var : list4) {
                        o62 o62Var = n61Var.g;
                        int i13 = n61Var.a;
                        dh1 dh1Var3 = (o62Var == null || (strD = m72.d(context, o62Var, i13 + 1)) == null) ? null : new dh1(wl0Var5.a + ":" + i13, strD);
                        if (dh1Var3 != null) {
                            arrayList6.add(dh1Var3);
                        }
                    }
                    bz.go(arrayList5, arrayList6);
                }
                return new ib2(uy.r(new zg1(arrayList4).a(), list3), ((ra2) ((oa2) this.jj).nn.a()).a(), b11.i1(arrayList5));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w9(LibraryActivity libraryActivity, Uri uri, t10 t10Var) {
        super(2, t10Var);
        this.g = (byte) 8;
        this.jj = libraryActivity;
        this.ii = uri;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w9(Object obj, Comparable comparable, String str, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.h = obj;
        this.ii = comparable;
        this.jj = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w9(Object obj, Object obj2, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = obj;
        this.jj = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w9(String str, Object obj, Object obj2, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.jj = str;
        this.h = obj;
        this.ii = obj2;
    }
}
