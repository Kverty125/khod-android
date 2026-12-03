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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u9 extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object ii;
    public /* synthetic */ Object jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u9(MainActivity mainActivity, Uri uri, m10 m10Var) {
        super(2, m10Var);
        this.g = (byte) 11;
        this.h = mainActivity;
        this.ii = uri;
    }

    private final Object mm(Object obj) throws Throwable {
        Object yp1Var;
        iq0.d2(obj);
        ArrayList arrayList = (ArrayList) this.ii;
        LibraryActivity libraryActivity = (LibraryActivity) this.jj;
        int i = 0;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                jl0 jl0Var = (jl0) obj2;
                try {
                    m51 m51Var = libraryActivity.a1;
                    if (m51Var == null) {
                        jq0.c3("store");
                        throw null;
                    }
                    m51Var.e(jl0Var);
                    yp1Var = da2.a;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (!(yp1Var instanceof yp1) && (i = i + 1) < 0) {
                    oy.j3();
                    throw null;
                }
            }
        }
        return new Integer(i);
    }

    private final Object qq(Object obj) throws Throwable {
        Object yp1Var;
        iq0.d2(obj);
        try {
            Cursor cursorQuery = ((MainActivity) this.h).getContentResolver().query((Uri) this.ii, new String[]{"display_name"}, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        qo1 qo1Var = t60.a;
                        yp1Var = t60.a(cursorQuery.getString(0));
                    } else {
                        yp1Var = null;
                    }
                    cursorQuery.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sh2.kk(cursorQuery, th);
                        throw th2;
                    }
                }
            } else {
                yp1Var = null;
            }
        } catch (Throwable th3) {
            yp1Var = new yp1(th3);
        }
        if (yp1Var instanceof yp1) {
            return null;
        }
        return yp1Var;
    }

    private final Object rr(Object obj) throws Throwable {
        Object yp1Var;
        iq0.d2(obj);
        xb1 xb1Var = (xb1) this.ii;
        try {
            yp1Var = new f4(xb1Var).b((String) this.jj);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        return new zp1(yp1Var);
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) throws Throwable {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                return ((u9) jj(m10Var, n20Var)).kk(da2Var);
            case 1:
                return ((u9) jj(m10Var, n20Var)).kk(da2Var);
            case 2:
                ((u9) jj(m10Var, n20Var)).kk(da2Var);
                return da2Var;
            case 3:
                return ((u9) jj(m10Var, n20Var)).kk(da2Var);
            case 4:
                return ((u9) jj(m10Var, n20Var)).kk(da2Var);
            case 5:
                return ((u9) jj(m10Var, n20Var)).kk(da2Var);
            case 6:
                return ((u9) jj(m10Var, n20Var)).kk(da2Var);
            case 7:
                ((u9) jj(m10Var, n20Var)).kk(da2Var);
                return da2Var;
            case 8:
                return ((u9) jj(m10Var, n20Var)).kk(da2Var);
            case 9:
                return ((u9) jj(m10Var, n20Var)).kk(da2Var);
            case 10:
                return ((u9) jj(m10Var, n20Var)).kk(da2Var);
            case 11:
                return ((u9) jj(m10Var, n20Var)).kk(da2Var);
            case 12:
                return ((u9) jj(m10Var, n20Var)).kk(da2Var);
            default:
                return ((u9) jj(m10Var, n20Var)).kk(da2Var);
        }
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.ii;
        switch (b) {
            case 0:
                return new u9(this.h, (Comparable) obj2, (String) this.jj, m10Var, (byte) 0);
            case 1:
                u9 u9Var = new u9((vp1) obj2, (d00) this.jj, m10Var, (byte) 1);
                u9Var.h = obj;
                return u9Var;
            case 2:
                return new u9(this.h, (Comparable) obj2, (String) this.jj, m10Var, (byte) 2);
            case 3:
                return new u9((String) this.jj, this.h, obj2, m10Var, (byte) 3);
            case 4:
                return new u9((String) this.jj, this.h, obj2, m10Var, (byte) 4);
            case 5:
                u9 u9Var2 = new u9((Intent) obj2, (GameImportActivity) this.jj, m10Var, (byte) 5);
                u9Var2.h = obj;
                return u9Var2;
            case 6:
                u9 u9Var3 = new u9((LibraryActivity) obj2, (nf1) this.jj, m10Var, (byte) 6);
                u9Var3.h = obj;
                return u9Var3;
            case 7:
                u9 u9Var4 = new u9((LibraryActivity) obj2, (List) this.jj, m10Var, (byte) 7);
                u9Var4.h = obj;
                return u9Var4;
            case 8:
                u9 u9Var5 = new u9((LibraryActivity) this.jj, (Uri) obj2, m10Var);
                u9Var5.h = obj;
                return u9Var5;
            case 9:
                u9 u9Var6 = new u9((LibraryActivity) obj2, (jl0) this.jj, m10Var, (byte) 9);
                u9Var6.h = obj;
                return u9Var6;
            case 10:
                u9 u9Var7 = new u9((ArrayList) obj2, (LibraryActivity) this.jj, m10Var, (byte) 10);
                u9Var7.h = obj;
                return u9Var7;
            case 11:
                u9 u9Var8 = new u9((MainActivity) this.h, (Uri) obj2, m10Var);
                u9Var8.jj = obj;
                return u9Var8;
            case 12:
                u9 u9Var9 = new u9((xb1) obj2, (String) this.jj, m10Var, (byte) 12);
                u9Var9.h = obj;
                return u9Var9;
            default:
                u9 u9Var10 = new u9((Context) obj2, (b82) this.jj, m10Var, (byte) 13);
                u9Var10.h = obj;
                return u9Var10;
        }
    }

    /* JADX WARN: Code duplicated, block: B:122:0x0306 A[Catch: all -> 0x0357, TryCatch #35 {all -> 0x0357, blocks: (B:112:0x02e5, B:114:0x02ed, B:118:0x02f6, B:120:0x02fe, B:121:0x0305, B:122:0x0306, B:124:0x0310, B:128:0x031e, B:130:0x0326, B:131:0x032b, B:133:0x0333, B:135:0x0339, B:136:0x0341, B:138:0x034a, B:139:0x034f, B:140:0x0356), top: B:444:0x02e5 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0310 A[Catch: all -> 0x0357, TryCatch #35 {all -> 0x0357, blocks: (B:112:0x02e5, B:114:0x02ed, B:118:0x02f6, B:120:0x02fe, B:121:0x0305, B:122:0x0306, B:124:0x0310, B:128:0x031e, B:130:0x0326, B:131:0x032b, B:133:0x0333, B:135:0x0339, B:136:0x0341, B:138:0x034a, B:139:0x034f, B:140:0x0356), top: B:444:0x02e5 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x0319  */
    /* JADX WARN: Code duplicated, block: B:131:0x032b A[Catch: all -> 0x0357, TryCatch #35 {all -> 0x0357, blocks: (B:112:0x02e5, B:114:0x02ed, B:118:0x02f6, B:120:0x02fe, B:121:0x0305, B:122:0x0306, B:124:0x0310, B:128:0x031e, B:130:0x0326, B:131:0x032b, B:133:0x0333, B:135:0x0339, B:136:0x0341, B:138:0x034a, B:139:0x034f, B:140:0x0356), top: B:444:0x02e5 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x0333 A[Catch: all -> 0x0357, TryCatch #35 {all -> 0x0357, blocks: (B:112:0x02e5, B:114:0x02ed, B:118:0x02f6, B:120:0x02fe, B:121:0x0305, B:122:0x0306, B:124:0x0310, B:128:0x031e, B:130:0x0326, B:131:0x032b, B:133:0x0333, B:135:0x0339, B:136:0x0341, B:138:0x034a, B:139:0x034f, B:140:0x0356), top: B:444:0x02e5 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x0339 A[Catch: all -> 0x0357, TryCatch #35 {all -> 0x0357, blocks: (B:112:0x02e5, B:114:0x02ed, B:118:0x02f6, B:120:0x02fe, B:121:0x0305, B:122:0x0306, B:124:0x0310, B:128:0x031e, B:130:0x0326, B:131:0x032b, B:133:0x0333, B:135:0x0339, B:136:0x0341, B:138:0x034a, B:139:0x034f, B:140:0x0356), top: B:444:0x02e5 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x0341 A[Catch: all -> 0x0357, TryCatch #35 {all -> 0x0357, blocks: (B:112:0x02e5, B:114:0x02ed, B:118:0x02f6, B:120:0x02fe, B:121:0x0305, B:122:0x0306, B:124:0x0310, B:128:0x031e, B:130:0x0326, B:131:0x032b, B:133:0x0333, B:135:0x0339, B:136:0x0341, B:138:0x034a, B:139:0x034f, B:140:0x0356), top: B:444:0x02e5 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x034a A[Catch: all -> 0x0357, TryCatch #35 {all -> 0x0357, blocks: (B:112:0x02e5, B:114:0x02ed, B:118:0x02f6, B:120:0x02fe, B:121:0x0305, B:122:0x0306, B:124:0x0310, B:128:0x031e, B:130:0x0326, B:131:0x032b, B:133:0x0333, B:135:0x0339, B:136:0x0341, B:138:0x034a, B:139:0x034f, B:140:0x0356), top: B:444:0x02e5 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x034f A[Catch: all -> 0x0357, TryCatch #35 {all -> 0x0357, blocks: (B:112:0x02e5, B:114:0x02ed, B:118:0x02f6, B:120:0x02fe, B:121:0x0305, B:122:0x0306, B:124:0x0310, B:128:0x031e, B:130:0x0326, B:131:0x032b, B:133:0x0333, B:135:0x0339, B:136:0x0341, B:138:0x034a, B:139:0x034f, B:140:0x0356), top: B:444:0x02e5 }] */
    /* JADX WARN: Code duplicated, block: B:219:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:222:0x04da  */
    /* JADX WARN: Code duplicated, block: B:346:0x06a4 A[Catch: all -> 0x06b7, TryCatch #11 {all -> 0x06b7, blocks: (B:344:0x069d, B:346:0x06a4, B:347:0x06a5, B:348:0x06aa, B:351:0x06ae, B:352:0x06b6), top: B:419:0x0521 }] */
    /* JADX WARN: Code duplicated, block: B:347:0x06a5 A[Catch: all -> 0x06b7, TryCatch #11 {all -> 0x06b7, blocks: (B:344:0x069d, B:346:0x06a4, B:347:0x06a5, B:348:0x06aa, B:351:0x06ae, B:352:0x06b6), top: B:419:0x0521 }] */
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
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object yp1Var;
        String strQq;
        v9 v9Var;
        File file;
        File file2;
        Bitmap bitmap;
        Bitmap bitmap2;
        byte[] bArr;
        String strQq2;
        String string;
        Object yp1Var2;
        Object yp1Var3;
        String action;
        int iHashCode;
        Object yp1Var4;
        Object yp1Var5;
        String strD;
        Object yp1Var6;
        Object yp1Var7;
        byte b = this.g;
        Object yp1Var8 = da2.a;
        int i = 0;
        Bitmap bitmap3 = 0;
        Object yp1Var9 = null;
        data = null;
        data = null;
        data = null;
        Uri data = null;
        Object obj2 = this.ii;
        switch (b) {
            case 0:
                Uri uri = (Uri) obj2;
                iq0.d2(obj);
                ?? r3 = (MainActivity) this.h;
                ContentResolver contentResolver = r3.getApplicationContext().getContentResolver();
                Uri uri2 = (Uri) obj2;
                try {
                    Cursor cursorQuery = r3.getContentResolver().query(uri2, new String[]{"_display_name"}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            String string2 = (cursorQuery.moveToFirst() && !cursorQuery.isNull(0)) ? cursorQuery.getString(0) : null;
                            cursorQuery.close();
                            yp1Var = string2;
                            break;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                sh2.kk(cursorQuery, th);
                                throw th2;
                            }
                        }
                    } else {
                        yp1Var = null;
                    }
                } catch (Throwable th3) {
                    yp1Var = new yp1(th3);
                }
                boolean z = yp1Var instanceof yp1;
                Object obj3 = yp1Var;
                if (z) {
                    obj3 = null;
                }
                String lastPathSegment = (String) obj3;
                if (lastPathSegment == null) {
                    lastPathSegment = uri2.getLastPathSegment();
                }
                int[] iArr = ba.a;
                String type = contentResolver.getType(uri);
                if (type == null) {
                    type = (String) this.jj;
                }
                if (type == null || (string = my1.M(my1.E(type, ';', type)).toString()) == null) {
                    strQq = null;
                } else {
                    Locale locale = Locale.ROOT;
                    strQq = in0.qq(locale, string, locale);
                }
                if (strQq == null) {
                    strQq = "";
                }
                boolean zEquals = strQq.equals("image/svg+xml");
                v9 v9Var2 = v9.d;
                if (zEquals) {
                    v9Var = null;
                } else if (strQq.startsWith("image/")) {
                    v9Var = v9Var2;
                } else {
                    boolean zEquals2 = strQq.equals("application/pdf");
                    v9 v9Var3 = v9.e;
                    if (zEquals2) {
                        v9Var = v9Var3;
                    } else {
                        boolean zEquals3 = strQq.equals("text/plain");
                        v9 v9Var4 = v9.f;
                        if (!zEquals3) {
                            if (strQq.length() == 0 || strQq.equals("application/octet-stream")) {
                                if (lastPathSegment != null) {
                                    String strD2 = my1.D(lastPathSegment, '.', "");
                                    Locale locale2 = Locale.ROOT;
                                    strQq2 = in0.qq(locale2, strD2, locale2);
                                } else {
                                    strQq2 = null;
                                }
                                if (ny.is(ba.b, strQq2)) {
                                    v9Var = v9Var2;
                                } else if (jq0.b(strQq2, "pdf")) {
                                    v9Var = v9Var3;
                                } else if (ny.is(ba.c, strQq2)) {
                                }
                            }
                            v9Var = null;
                        }
                        v9Var = v9Var4;
                    }
                }
                if (v9Var == null) {
                    throw new y9("type");
                }
                String strG = ba.g(lastPathSegment);
                String strG2 = ba.g(lastPathSegment);
                int iQ = my1.q(strG, '.');
                ?? r9 = -1;
                ?? r10 = -1;
                if (iQ != -1) {
                    strG2 = strG.substring(0, iQ);
                }
                if (v9Var != v9Var2) {
                    String strG3 = ba.g(lastPathSegment);
                    File file3 = new File(r3.getCacheDir(), "chat-out");
                    file3.mkdirs();
                    File file4 = new File(file3, UUID.randomUUID().toString());
                    try {
                        InputStream inputStreamOpenInputStream = r3.getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream == null) {
                            throw new y9("type");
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
                                            return new xj1(file4, strG3, v9Var, j);
                                        }
                                        throw new y9("type");
                                    }
                                    j += (long) i2;
                                    if (j > 5242880) {
                                        throw new y9("too_big");
                                    }
                                    fileOutputStream.write(bArr2, 0, i2);
                                    try {
                                        throw th;
                                    } catch (Throwable th4) {
                                        sh2.kk(inputStreamOpenInputStream, th);
                                        throw th4;
                                    }
                                }
                            } catch (Throwable th5) {
                                try {
                                    throw th5;
                                } catch (Throwable th6) {
                                    sh2.kk(fileOutputStream, th5);
                                    throw th6;
                                }
                            }
                        } catch (Throwable th7) {
                            throw th7;
                        }
                    } catch (Throwable th8) {
                        file4.delete();
                        if (th8 instanceof y9) {
                            throw th8;
                        }
                        throw new y9("type", th8);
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
                                throw new y9("type");
                            }
                            try {
                                BitmapFactory.decodeStream(inputStreamOpenInputStream2, null, options);
                                inputStreamOpenInputStream2.close();
                                if (options.outWidth <= 0 || options.outHeight <= 0) {
                                    throw new y9("type");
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
                                        throw new y9("type", e);
                                    } catch (Throwable th9) {
                                        th = th9;
                                        file = file6;
                                        file.delete();
                                        if (th instanceof y9) {
                                            throw th;
                                        }
                                        throw new y9("type", th);
                                    }
                                }
                                options2.inSampleSize = i3;
                                InputStream inputStreamOpenInputStream3 = contentResolver2.openInputStream(uri);
                                if (inputStreamOpenInputStream3 == null) {
                                    throw new y9("type");
                                }
                                try {
                                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream3, null, options2);
                                    inputStreamOpenInputStream3.close();
                                    if (bitmapDecodeStream == null) {
                                        throw new y9("type");
                                    }
                                    try {
                                        Matrix matrixC2 = sh2.c2(r3, uri);
                                        if (matrixC2.isIdentity()) {
                                            bitmap = bitmapDecodeStream;
                                            bitmap2 = bitmap;
                                        } else {
                                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeStream, 0, 0, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight(), matrixC2, true);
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
                                                if (th instanceof y9) {
                                                    throw th;
                                                }
                                                throw new y9("type", th);
                                            }
                                        }
                                        try {
                                            nf1 nf1VarA = ba.a(bitmap2.getWidth(), bitmap2.getHeight());
                                            int iIntValue = ((Number) nf1VarA.c).intValue();
                                            int iIntValue2 = ((Number) nf1VarA.d).intValue();
                                            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iIntValue, iIntValue2, Bitmap.Config.ARGB_8888);
                                            bitmapCreateBitmap2.getClass();
                                            try {
                                                Canvas canvas = new Canvas(bitmapCreateBitmap2);
                                                canvas.drawColor(-1);
                                                canvas.drawBitmap(bitmap2, (Rect) null, new Rect(0, 0, iIntValue, iIntValue2), new Paint(2));
                                                int[] iArr2 = ba.a;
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
                                                            throw new y9("type", e);
                                                        } catch (Throwable th11) {
                                                            th = th11;
                                                            file = file6;
                                                            file.delete();
                                                            if (th instanceof y9) {
                                                                throw th;
                                                            }
                                                            throw new y9("type", th);
                                                        }
                                                    }
                                                }
                                                try {
                                                    if (bArr == 0) {
                                                        throw new y9("too_big");
                                                    }
                                                    if (bArr.length > 5242880) {
                                                        throw new y9("too_big");
                                                    }
                                                    ng0.as(file6, bArr);
                                                    xj1 xj1Var = new xj1(file6, strG2 + ".jpg", v9Var2, bArr.length);
                                                    bitmapCreateBitmap2.recycle();
                                                    if (bitmap2 != bitmap) {
                                                        bitmap2.recycle();
                                                    }
                                                    bitmap.recycle();
                                                    return xj1Var;
                                                } catch (OutOfMemoryError e4) {
                                                    e = e4;
                                                } catch (Throwable th12) {
                                                    th = th12;
                                                    file = file6;
                                                    file.delete();
                                                    if (th instanceof y9) {
                                                        throw th;
                                                    }
                                                    throw new y9("type", th);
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
                                    throw new y9("type", e);
                                } catch (Throwable th16) {
                                    try {
                                        throw th16;
                                    } catch (Throwable th17) {
                                        sh2.kk(inputStreamOpenInputStream3, th16);
                                        throw th17;
                                    }
                                }
                            } catch (Throwable th18) {
                                try {
                                    throw th18;
                                } catch (Throwable th19) {
                                    sh2.kk(inputStreamOpenInputStream2, th18);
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
                            if (th instanceof y9) {
                                throw th;
                            }
                            throw new y9("type", th);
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
                throw new y9("type", e);
            case 1:
                iq0.d2(obj);
                try {
                    yp1Var2 = ((vp1) obj2).a((d00) this.jj);
                    break;
                } catch (Throwable th23) {
                    yp1Var2 = new yp1(th23);
                }
                return new zp1(yp1Var2);
            case 2:
                iq0.d2(obj);
                ((yx0) this.h).g((dg) obj2, (String) this.jj);
                return yp1Var8;
            case 3:
                iq0.d2(obj);
                ca caVar = da.a;
                return da.a((String) this.jj, (File) this.h, (int) ((new Integer(440).floatValue() * ((MainActivity) ((il) obj2).a).getResources().getDisplayMetrics().density) + 0.5f));
            case 4:
                iq0.d2(obj);
                ca caVar2 = da.a;
                return da.a((String) this.jj, new File(((sl1) this.h).e), ls.h((ls) obj2, 96));
            case 5:
                iq0.d2(obj);
                Intent intent = (Intent) obj2;
                GameImportActivity gameImportActivity = (GameImportActivity) this.jj;
                try {
                    String stringExtra = intent.getStringExtra("android.intent.extra.TEXT");
                    if (stringExtra != null) {
                        boolean zO = my1.o(stringExtra);
                        String str = stringExtra;
                        if (zO) {
                            str = null;
                        }
                        if (str != null) {
                            int length2 = str.length();
                            yp1Var3 = str;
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
                            yp1Var3 = jq0.xx(gameImportActivity, data);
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
                        yp1Var3 = jq0.xx(gameImportActivity, data);
                    }
                } catch (Throwable th24) {
                    yp1Var3 = new yp1(th24);
                }
                boolean z2 = yp1Var3 instanceof yp1;
                Object yp1Var10 = yp1Var3;
                if (!z2) {
                    try {
                        yp1Var10 = jq0.c1(gameImportActivity, (String) yp1Var3);
                    } catch (Throwable th25) {
                        yp1Var10 = new yp1(th25);
                    }
                    break;
                }
                return new zp1(yp1Var10);
            case 6:
                iq0.d2(obj);
                LibraryActivity libraryActivity = (LibraryActivity) obj2;
                nf1 nf1Var = (nf1) this.jj;
                Object obj4 = nf1Var.c;
                try {
                    m51 m51Var = libraryActivity.a1;
                    if (m51Var == null) {
                        jq0.c3("store");
                        throw null;
                    }
                    m51Var.e((jl0) obj4);
                    v51 v51Var = (v51) nf1Var.d;
                    if (v51Var != null) {
                        libraryActivity.yy().d((jl0) obj4, v51Var);
                    } else {
                        yp1Var8 = null;
                    }
                    return new zp1(yp1Var8);
                } catch (Throwable th26) {
                    yp1Var8 = new yp1(th26);
                }
                break;
            case 7:
                iq0.d2(obj);
                LibraryActivity libraryActivity2 = (LibraryActivity) obj2;
                List list = libraryActivity2.d2;
                ArrayList arrayList = new ArrayList(py.no(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((bl0) it.next()).a);
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i11 = 0;
                while (i11 < size) {
                    Object obj5 = arrayList.get(i11);
                    i11++;
                    jl0 jl0Var = (jl0) obj5;
                    if (!jq0.b(jl0Var.oo.e, "native") && jl0Var.oo.g == null) {
                        arrayList2.add(obj5);
                    }
                }
                List list2 = (List) this.jj;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj6 = arrayList2.get(i);
                    i++;
                    jl0 jl0Var2 = (jl0) obj6;
                    jl0 jl0VarB = lk2.b(list2, jl0Var2);
                    if (jl0VarB != jl0Var2) {
                        m51 m51Var2 = libraryActivity2.a1;
                        if (m51Var2 == null) {
                            jq0.c3("store");
                            throw null;
                        }
                        m51Var2.e(jl0.e(jl0VarB, jl0VarB.oo));
                    }
                }
                return yp1Var8;
            case 8:
                iq0.d2(obj);
                try {
                    yp1Var4 = jq0.xx((LibraryActivity) this.jj, (Uri) obj2);
                    break;
                } catch (Throwable th27) {
                    yp1Var4 = new yp1(th27);
                }
                return new zp1(yp1Var4);
            case 9:
                iq0.d2(obj);
                LibraryActivity libraryActivity3 = (LibraryActivity) obj2;
                jl0 jl0Var3 = (jl0) this.jj;
                try {
                    int i12 = LibraryActivity.f3;
                    v51 v51VarC = libraryActivity3.yy().c(jl0Var3);
                    if (!v51VarC.e.isEmpty()) {
                        vv0 vv0VarC = jl0.a(jl0Var3, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                        ol0 ol0VarUu = d41.uu(v51VarC, d41.d1(jl0Var3));
                        List listA = vv0VarC.a();
                        ArrayList arrayList3 = new ArrayList(py.no(listA, 10));
                        Iterator it2 = listA.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(((gh1) it2.next()).a.c);
                        }
                        yp1Var9 = new nf1(ol0VarUu, arrayList3);
                    }
                    break;
                } catch (Throwable th28) {
                    yp1Var9 = new yp1(th28);
                }
                return new zp1(yp1Var9);
            case 10:
                return mm(obj);
            case 11:
                return qq(obj);
            case 12:
                return rr(obj);
            default:
                n20 n20Var = (n20) this.h;
                iq0.d2(obj);
                Context context = (Context) obj2;
                List<jl0> listB = new m51(context).b();
                ArrayList arrayList4 = new ArrayList(py.no(listB, 10));
                for (jl0 jl0Var4 : listB) {
                    arrayList4.add(new nf1(jl0Var4, new w51(context).c(jl0Var4)));
                }
                try {
                    File file7 = new File(context.getFilesDir(), "study");
                    file7.mkdirs();
                    try {
                        byte[] fully = new AtomicFile(new File(file7, "progress.json")).readFully();
                        fully.getClass();
                        yp1Var7 = j40.jj(new String(fully, mr.a));
                    } catch (Throwable th29) {
                        yp1Var7 = new yp1(th29);
                    }
                    Throwable thA = zp1.a(yp1Var7);
                    Object ie0Var = yp1Var7;
                    if (thA != null) {
                        ie0Var = new ie0();
                    }
                    yp1Var5 = (ie0) ie0Var;
                    break;
                } catch (Throwable th30) {
                    yp1Var5 = new yp1(th30);
                }
                boolean z3 = yp1Var5 instanceof yp1;
                Object obj7 = yp1Var5;
                if (z3) {
                    obj7 = null;
                }
                ie0 ie0Var2 = (ie0) obj7;
                za0 za0Var = za0.c;
                List list3 = za0Var;
                if (ie0Var2 != null) {
                    list3 = za0Var;
                    if (!ie0Var2.a.isEmpty()) {
                        try {
                            yp1Var6 = new rf2(new qd0(new cj(n20Var, context)).a(), ie0Var2).c3();
                        } catch (Throwable th31) {
                            yp1Var6 = new yp1(th31);
                        }
                        Object obj8 = za0Var;
                        if (!(yp1Var6 instanceof yp1)) {
                            obj8 = yp1Var6;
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
                    nf1 nf1Var2 = (nf1) obj9;
                    jl0 jl0Var5 = (jl0) nf1Var2.c;
                    List<q51> list4 = ((v51) nf1Var2.d).a(jl0Var5).e;
                    ArrayList arrayList6 = new ArrayList();
                    for (q51 q51Var : list4) {
                        b42 b42Var = q51Var.g;
                        int i13 = q51Var.a;
                        nf1 nf1Var3 = (b42Var == null || (strD = z42.d(context, b42Var, i13 + 1)) == null) ? null : new nf1(jl0Var5.a + ":" + i13, strD);
                        if (nf1Var3 != null) {
                            arrayList6.add(nf1Var3);
                        }
                    }
                    ty.we(arrayList5, arrayList6);
                }
                return new v82(ny.y(new jf1(arrayList4).a(), list3), ((e82) ((b82) this.jj).nn.a()).a(), f01.f3(arrayList5));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u9(LibraryActivity libraryActivity, Uri uri, m10 m10Var) {
        super(2, m10Var);
        this.g = (byte) 8;
        this.jj = libraryActivity;
        this.ii = uri;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u9(Object obj, Comparable comparable, String str, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.h = obj;
        this.ii = comparable;
        this.jj = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u9(Object obj, Object obj2, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.ii = obj;
        this.jj = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u9(String str, Object obj, Object obj2, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.jj = str;
        this.h = obj;
        this.ii = obj2;
    }
}
