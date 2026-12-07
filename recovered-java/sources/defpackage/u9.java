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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u9 extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object ii;
    public /* synthetic */ Object jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u9(MainActivity mainActivity, Uri uri, s10 s10Var) {
        super(2, s10Var);
        this.g = (byte) 11;
        this.h = mainActivity;
        this.ii = uri;
    }

    private final Object mm(Object obj) {
        Object or1Var;
        jk2.h3(obj);
        ArrayList arrayList = (ArrayList) this.ii;
        LibraryActivity libraryActivity = (LibraryActivity) this.jj;
        int i = 0;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                vl0 vl0Var = (vl0) obj2;
                try {
                    e61 e61Var = libraryActivity.a1;
                    if (e61Var == null) {
                        yq0.d2("store");
                        throw null;
                    }
                    e61Var.e(vl0Var);
                    or1Var = zb2.a;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (!(or1Var instanceof or1) && (i = i + 1) < 0) {
                    uy.i3();
                    throw null;
                }
            }
        }
        return new Integer(i);
    }

    private final Object qq(Object obj) {
        Object or1Var;
        jk2.h3(obj);
        try {
            Cursor cursorQuery = ((MainActivity) this.h).getContentResolver().query((Uri) this.ii, new String[]{"display_name"}, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        gq1 gq1Var = a70.a;
                        or1Var = a70.a(cursorQuery.getString(0));
                    } else {
                        or1Var = null;
                    }
                    cursorQuery.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        wr.h(cursorQuery, th);
                        throw th2;
                    }
                }
            } else {
                or1Var = null;
            }
        } catch (Throwable th3) {
            or1Var = new or1(th3);
        }
        if (or1Var instanceof or1) {
            return null;
        }
        return or1Var;
    }

    private final Object rr(Object obj) {
        Object or1Var;
        jk2.h3(obj);
        bd1 bd1Var = (bd1) this.ii;
        try {
            or1Var = new f4(bd1Var).b((String) this.jj);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        return new pr1(or1Var);
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) throws y9 {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
        switch (b) {
            case 0:
                return ((u9) jj(s10Var, v20Var)).kk(zb2Var);
            case 1:
                return ((u9) jj(s10Var, v20Var)).kk(zb2Var);
            case 2:
                ((u9) jj(s10Var, v20Var)).kk(zb2Var);
                return zb2Var;
            case 3:
                return ((u9) jj(s10Var, v20Var)).kk(zb2Var);
            case 4:
                return ((u9) jj(s10Var, v20Var)).kk(zb2Var);
            case 5:
                return ((u9) jj(s10Var, v20Var)).kk(zb2Var);
            case 6:
                return ((u9) jj(s10Var, v20Var)).kk(zb2Var);
            case 7:
                ((u9) jj(s10Var, v20Var)).kk(zb2Var);
                return zb2Var;
            case 8:
                return ((u9) jj(s10Var, v20Var)).kk(zb2Var);
            case 9:
                return ((u9) jj(s10Var, v20Var)).kk(zb2Var);
            case 10:
                return ((u9) jj(s10Var, v20Var)).kk(zb2Var);
            case 11:
                return ((u9) jj(s10Var, v20Var)).kk(zb2Var);
            case 12:
                return ((u9) jj(s10Var, v20Var)).kk(zb2Var);
            default:
                return ((u9) jj(s10Var, v20Var)).kk(zb2Var);
        }
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.ii;
        switch (b) {
            case 0:
                return new u9(this.h, (Comparable) obj2, (String) this.jj, s10Var, (byte) 0);
            case 1:
                u9 u9Var = new u9((lr1) obj2, (j00) this.jj, s10Var, (byte) 1);
                u9Var.h = obj;
                return u9Var;
            case 2:
                return new u9(this.h, (Comparable) obj2, (String) this.jj, s10Var, (byte) 2);
            case 3:
                return new u9((String) this.jj, this.h, obj2, s10Var, (byte) 3);
            case 4:
                return new u9((String) this.jj, this.h, obj2, s10Var, (byte) 4);
            case 5:
                u9 u9Var2 = new u9((Intent) obj2, (GameImportActivity) this.jj, s10Var, (byte) 5);
                u9Var2.h = obj;
                return u9Var2;
            case 6:
                u9 u9Var3 = new u9((LibraryActivity) obj2, (yg1) this.jj, s10Var, (byte) 6);
                u9Var3.h = obj;
                return u9Var3;
            case 7:
                u9 u9Var4 = new u9((LibraryActivity) obj2, (List) this.jj, s10Var, (byte) 7);
                u9Var4.h = obj;
                return u9Var4;
            case 8:
                u9 u9Var5 = new u9((LibraryActivity) this.jj, (Uri) obj2, s10Var);
                u9Var5.h = obj;
                return u9Var5;
            case 9:
                u9 u9Var6 = new u9((LibraryActivity) obj2, (vl0) this.jj, s10Var, (byte) 9);
                u9Var6.h = obj;
                return u9Var6;
            case 10:
                u9 u9Var7 = new u9((ArrayList) obj2, (LibraryActivity) this.jj, s10Var, (byte) 10);
                u9Var7.h = obj;
                return u9Var7;
            case 11:
                u9 u9Var8 = new u9((MainActivity) this.h, (Uri) obj2, s10Var);
                u9Var8.jj = obj;
                return u9Var8;
            case 12:
                u9 u9Var9 = new u9((bd1) obj2, (String) this.jj, s10Var, (byte) 12);
                u9Var9.h = obj;
                return u9Var9;
            default:
                u9 u9Var10 = new u9((Context) obj2, (x92) this.jj, s10Var, (byte) 13);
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
    public final Object kk(Object obj) throws y9 {
        Object or1Var;
        String strQq;
        v9 v9Var;
        File file;
        File file2;
        Bitmap bitmap;
        Bitmap bitmap2;
        byte[] bArr;
        String strQq2;
        String string;
        Object or1Var2;
        Object or1Var3;
        String action;
        int iHashCode;
        Object or1Var4;
        Object or1Var5;
        String strD;
        Object or1Var6;
        Object or1Var7;
        byte b = this.g;
        Object or1Var8 = zb2.a;
        int i = 0;
        Bitmap bitmap3 = 0;
        Object or1Var9 = null;
        data = null;
        data = null;
        data = null;
        Uri data = null;
        Object obj2 = this.ii;
        switch (b) {
            case 0:
                Uri uri = (Uri) obj2;
                jk2.h3(obj);
                ?? r3 = (MainActivity) this.h;
                ContentResolver contentResolver = r3.getApplicationContext().getContentResolver();
                Uri uri2 = (Uri) obj2;
                try {
                    Cursor cursorQuery = r3.getContentResolver().query(uri2, new String[]{"_display_name"}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            String string2 = (cursorQuery.moveToFirst() && !cursorQuery.isNull(0)) ? cursorQuery.getString(0) : null;
                            cursorQuery.close();
                            or1Var = string2;
                            break;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                wr.h(cursorQuery, th);
                                throw th2;
                            }
                        }
                    } else {
                        or1Var = null;
                    }
                } catch (Throwable th3) {
                    or1Var = new or1(th3);
                }
                boolean z = or1Var instanceof or1;
                Object obj3 = or1Var;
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
                if (type == null || (string = e02.K(e02.C(type, ';', type)).toString()) == null) {
                    strQq = null;
                } else {
                    Locale locale = Locale.ROOT;
                    strQq = uj0.qq(locale, string, locale);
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
                                    String strB = e02.B(lastPathSegment, '.', "");
                                    Locale locale2 = Locale.ROOT;
                                    strQq2 = uj0.qq(locale2, strB, locale2);
                                } else {
                                    strQq2 = null;
                                }
                                if (ty.so(ba.b, strQq2)) {
                                    v9Var = v9Var2;
                                } else if (yq0.a(strQq2, "pdf")) {
                                    v9Var = v9Var3;
                                } else if (ty.so(ba.c, strQq2)) {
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
                int iO = e02.o(strG, '.');
                ?? r9 = -1;
                ?? r10 = -1;
                if (iO != -1) {
                    strG2 = strG.substring(0, iO);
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
                                            return new ml1(file4, strG3, v9Var, j);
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
                                        wr.h(inputStreamOpenInputStream, th);
                                        throw th4;
                                    }
                                }
                            } catch (Throwable th5) {
                                try {
                                    throw th5;
                                } catch (Throwable th6) {
                                    wr.h(fileOutputStream, th5);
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
                                        Matrix matrixD2 = jk2.d2(r3, uri);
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
                                                if (th instanceof y9) {
                                                    throw th;
                                                }
                                                throw new y9("type", th);
                                            }
                                        }
                                        try {
                                            yg1 yg1VarA = ba.a(bitmap2.getWidth(), bitmap2.getHeight());
                                            int iIntValue = ((Number) yg1VarA.c).intValue();
                                            int iIntValue2 = ((Number) yg1VarA.d).intValue();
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
                                                    zg0.go(file6, bArr);
                                                    ml1 ml1Var = new ml1(file6, strG2 + ".jpg", v9Var2, bArr.length);
                                                    bitmapCreateBitmap2.recycle();
                                                    if (bitmap2 != bitmap) {
                                                        bitmap2.recycle();
                                                    }
                                                    bitmap.recycle();
                                                    return ml1Var;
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
                                        wr.h(inputStreamOpenInputStream3, th16);
                                        throw th17;
                                    }
                                }
                            } catch (Throwable th18) {
                                try {
                                    throw th18;
                                } catch (Throwable th19) {
                                    wr.h(inputStreamOpenInputStream2, th18);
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
                jk2.h3(obj);
                try {
                    or1Var2 = ((lr1) obj2).a((j00) this.jj);
                    break;
                } catch (Throwable th23) {
                    or1Var2 = new or1(th23);
                }
                return new pr1(or1Var2);
            case 2:
                jk2.h3(obj);
                ((ny0) this.h).g((dg) obj2, (String) this.jj);
                return or1Var8;
            case 3:
                jk2.h3(obj);
                ca caVar = da.a;
                return da.a((String) this.jj, (File) this.h, (int) ((new Integer(440).floatValue() * ((MainActivity) ((sl) obj2).a).getResources().getDisplayMetrics().density) + 0.5f));
            case 4:
                jk2.h3(obj);
                ca caVar2 = da.a;
                return da.a((String) this.jj, new File(((in1) this.h).e), vs.h((vs) obj2, 96));
            case 5:
                jk2.h3(obj);
                Intent intent = (Intent) obj2;
                GameImportActivity gameImportActivity = (GameImportActivity) this.jj;
                try {
                    String stringExtra = intent.getStringExtra("android.intent.extra.TEXT");
                    if (stringExtra != null) {
                        boolean zM = e02.m(stringExtra);
                        String str = stringExtra;
                        if (zM) {
                            str = null;
                        }
                        if (str != null) {
                            int length2 = str.length();
                            or1Var3 = str;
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
                            or1Var3 = qj2.d0(gameImportActivity, data);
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
                        or1Var3 = qj2.d0(gameImportActivity, data);
                    }
                } catch (Throwable th24) {
                    or1Var3 = new or1(th24);
                }
                boolean z2 = or1Var3 instanceof or1;
                Object or1Var10 = or1Var3;
                if (!z2) {
                    try {
                        or1Var10 = qj2.f1(gameImportActivity, (String) or1Var3);
                    } catch (Throwable th25) {
                        or1Var10 = new or1(th25);
                    }
                    break;
                }
                return new pr1(or1Var10);
            case 6:
                jk2.h3(obj);
                LibraryActivity libraryActivity = (LibraryActivity) obj2;
                yg1 yg1Var = (yg1) this.jj;
                Object obj4 = yg1Var.c;
                try {
                    e61 e61Var = libraryActivity.a1;
                    if (e61Var == null) {
                        yq0.d2("store");
                        throw null;
                    }
                    e61Var.e((vl0) obj4);
                    n61 n61Var = (n61) yg1Var.d;
                    if (n61Var != null) {
                        libraryActivity.yy().d((vl0) obj4, n61Var);
                    } else {
                        or1Var8 = null;
                    }
                    return new pr1(or1Var8);
                } catch (Throwable th26) {
                    or1Var8 = new or1(th26);
                }
                break;
            case 7:
                jk2.h3(obj);
                LibraryActivity libraryActivity2 = (LibraryActivity) obj2;
                List list = libraryActivity2.d2;
                ArrayList arrayList = new ArrayList(vy.j1(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((nl0) it.next()).a);
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i11 = 0;
                while (i11 < size) {
                    Object obj5 = arrayList.get(i11);
                    i11++;
                    vl0 vl0Var = (vl0) obj5;
                    if (!yq0.a(vl0Var.oo.e, "native") && vl0Var.oo.g == null) {
                        arrayList2.add(obj5);
                    }
                }
                List list2 = (List) this.jj;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj6 = arrayList2.get(i);
                    i++;
                    vl0 vl0Var2 = (vl0) obj6;
                    vl0 vl0VarA = xq0.a(list2, vl0Var2);
                    if (vl0VarA != vl0Var2) {
                        e61 e61Var2 = libraryActivity2.a1;
                        if (e61Var2 == null) {
                            yq0.d2("store");
                            throw null;
                        }
                        e61Var2.e(vl0.e(vl0VarA, vl0VarA.oo));
                    }
                }
                return or1Var8;
            case 8:
                jk2.h3(obj);
                try {
                    or1Var4 = qj2.d0((LibraryActivity) this.jj, (Uri) obj2);
                    break;
                } catch (Throwable th27) {
                    or1Var4 = new or1(th27);
                }
                return new pr1(or1Var4);
            case 9:
                jk2.h3(obj);
                LibraryActivity libraryActivity3 = (LibraryActivity) obj2;
                vl0 vl0Var3 = (vl0) this.jj;
                try {
                    int i12 = LibraryActivity.f3;
                    n61 n61VarC = libraryActivity3.yy().c(vl0Var3);
                    if (!n61VarC.e.isEmpty()) {
                        kw0 kw0VarC = vl0.a(vl0Var3, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                        am0 am0VarXx = jk2.xx(n61VarC, jk2.e0(vl0Var3));
                        List listA = kw0VarC.a();
                        ArrayList arrayList3 = new ArrayList(vy.j1(listA, 10));
                        Iterator it2 = listA.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(((qi1) it2.next()).a.c);
                        }
                        or1Var9 = new yg1(am0VarXx, arrayList3);
                    }
                    break;
                } catch (Throwable th28) {
                    or1Var9 = new or1(th28);
                }
                return new pr1(or1Var9);
            case 10:
                return mm(obj);
            case 11:
                return qq(obj);
            case 12:
                return rr(obj);
            default:
                v20 v20Var = (v20) this.h;
                jk2.h3(obj);
                Context context = (Context) obj2;
                List<vl0> listB = new e61(context).b();
                ArrayList arrayList4 = new ArrayList(vy.j1(listB, 10));
                for (vl0 vl0Var4 : listB) {
                    arrayList4.add(new yg1(vl0Var4, new o61(context).c(vl0Var4)));
                }
                try {
                    File file7 = new File(context.getFilesDir(), "study");
                    file7.mkdirs();
                    try {
                        byte[] fully = new AtomicFile(new File(file7, "progress.json")).readFully();
                        fully.getClass();
                        or1Var7 = yq0.h(new String(fully, xr.a));
                    } catch (Throwable th29) {
                        or1Var7 = new or1(th29);
                    }
                    Throwable thA = pr1.a(or1Var7);
                    Object ue0Var = or1Var7;
                    if (thA != null) {
                        ue0Var = new ue0();
                    }
                    or1Var5 = (ue0) ue0Var;
                    break;
                } catch (Throwable th30) {
                    or1Var5 = new or1(th30);
                }
                boolean z3 = or1Var5 instanceof or1;
                Object obj7 = or1Var5;
                if (z3) {
                    obj7 = null;
                }
                ue0 ue0Var2 = (ue0) obj7;
                ib0 ib0Var = ib0.c;
                List list3 = ib0Var;
                if (ue0Var2 != null) {
                    list3 = ib0Var;
                    if (!ue0Var2.a.isEmpty()) {
                        try {
                            or1Var6 = new ph2(new ce0(new ij(v20Var, context)).a(), ue0Var2).d2();
                        } catch (Throwable th31) {
                            or1Var6 = new or1(th31);
                        }
                        Object obj8 = ib0Var;
                        if (!(or1Var6 instanceof or1)) {
                            obj8 = or1Var6;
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
                    yg1 yg1Var2 = (yg1) obj9;
                    vl0 vl0Var5 = (vl0) yg1Var2.c;
                    List<i61> list4 = ((n61) yg1Var2.d).a(vl0Var5).e;
                    ArrayList arrayList6 = new ArrayList();
                    for (i61 i61Var : list4) {
                        y52 y52Var = i61Var.g;
                        int i13 = i61Var.a;
                        yg1 yg1Var3 = (y52Var == null || (strD = w62.d(context, y52Var, i13 + 1)) == null) ? null : new yg1(vl0Var5.a + ":" + i13, strD);
                        if (yg1Var3 != null) {
                            arrayList6.add(yg1Var3);
                        }
                    }
                    az.go(arrayList5, arrayList6);
                }
                return new ra2(ty.r(new ug1(arrayList4).a(), list3), ((aa2) ((x92) this.jj).nn.a()).a(), x01.i1(arrayList5));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u9(LibraryActivity libraryActivity, Uri uri, s10 s10Var) {
        super(2, s10Var);
        this.g = (byte) 8;
        this.jj = libraryActivity;
        this.ii = uri;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u9(Object obj, Comparable comparable, String str, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.h = obj;
        this.ii = comparable;
        this.jj = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u9(Object obj, Object obj2, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.ii = obj;
        this.jj = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u9(String str, Object obj, Object obj2, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.jj = str;
        this.h = obj;
        this.ii = obj2;
    }
}
