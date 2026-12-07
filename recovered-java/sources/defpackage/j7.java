package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import java.io.File;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j7 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ String e;

    public /* synthetic */ j7(Context context, String str, byte b) {
        this.c = b;
        this.d = context;
        this.e = str;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x008c  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a1 A[Catch: all -> 0x00eb, TryCatch #3 {, blocks: (B:43:0x0097, B:45:0x00a1, B:46:0x00a3, B:48:0x00a9, B:49:0x00b5), top: B:80:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00a9 A[Catch: all -> 0x00eb, TryCatch #3 {, blocks: (B:43:0x0097, B:45:0x00a1, B:46:0x00a3, B:48:0x00a9, B:49:0x00b5), top: B:80:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00b5 A[Catch: all -> 0x00eb, TRY_LEAVE, TryCatch #3 {, blocks: (B:43:0x0097, B:45:0x00a1, B:46:0x00a3, B:48:0x00a9, B:49:0x00b5), top: B:80:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00da  */
    /* JADX WARN: Code duplicated, block: B:62:0x00df  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ea A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x00e2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0097 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00c9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        Object objA;
        Drawable drawable;
        cq1 cq1Var;
        HashMap map;
        Object obj;
        HashMap map2;
        Object or1Var;
        Drawable drawable2;
        HashMap map3;
        Object or1Var2;
        Bitmap bitmap;
        switch (this.c) {
            case 0:
                Context context = this.d;
                String str = this.e;
                boolean z2 = false;
                try {
                    File fileB = l7.b(context, str);
                    if (fileB.isFile()) {
                        try {
                            or1Var2 = BitmapFactory.decodeFile(fileB.getPath());
                        } catch (Throwable th) {
                            or1Var2 = new or1(th);
                        }
                        if (or1Var2 instanceof or1) {
                            or1Var2 = null;
                        }
                        bitmap = (Bitmap) or1Var2;
                    } else {
                        bitmap = null;
                    }
                    if (bitmap != null) {
                        long jLastModified = fileB.lastModified();
                        z = jLastModified > 0 && System.currentTimeMillis() - jLastModified > 2592000000L;
                        try {
                            objA = new BitmapDrawable(context.getResources(), bitmap);
                        } catch (Throwable th2) {
                            z2 = z;
                            th = th2;
                            Object or1Var3 = new or1(th);
                            z = z2;
                            objA = or1Var3;
                        }
                    } else {
                        if (fileB.isFile()) {
                            fileB.delete();
                        }
                        objA = l7.a(context, str);
                        z = false;
                    }
                    break;
                } catch (Throwable th3) {
                    th = th3;
                    Object or1Var4 = new or1(th);
                    z = z2;
                    objA = or1Var4;
                    if (objA instanceof or1) {
                        objA = null;
                    }
                    drawable = (Drawable) objA;
                    cq1Var = new cq1();
                    map = l7.c;
                    synchronized (map) {
                        obj = (List) l7.d.remove(str);
                        if (obj == null) {
                            obj = ib0.c;
                        }
                        cq1Var.c = obj;
                        map2 = l7.e;
                        if (drawable == null) {
                            map2.put(str, Long.valueOf(System.currentTimeMillis()));
                        } else {
                            map2.remove(str);
                            map.put(str, drawable);
                        }
                        l7.a.post(new v4(cq1Var, drawable, (byte) 2));
                        if (z) {
                            try {
                                or1Var = l7.a(context, str);
                                break;
                            } catch (Throwable th4) {
                                or1Var = new or1(th4);
                            }
                            drawable2 = (Drawable) (or1Var instanceof or1 ? null : or1Var);
                            if (drawable2 != null) {
                                map3 = l7.c;
                                synchronized (map3) {
                                    map3.put(str, drawable2);
                                    return;
                                }
                            }
                            return;
                        }
                        return;
                    }
                }
                if (objA instanceof or1) {
                    objA = null;
                }
                drawable = (Drawable) objA;
                cq1Var = new cq1();
                map = l7.c;
                synchronized (map) {
                    obj = (List) l7.d.remove(str);
                    if (obj == null) {
                        obj = ib0.c;
                    }
                    cq1Var.c = obj;
                    map2 = l7.e;
                    if (drawable == null) {
                        map2.put(str, Long.valueOf(System.currentTimeMillis()));
                    } else {
                        map2.remove(str);
                        map.put(str, drawable);
                    }
                }
                l7.a.post(new v4(cq1Var, drawable, (byte) 2));
                if (z) {
                    or1Var = l7.a(context, str);
                    drawable2 = (Drawable) (or1Var instanceof or1 ? null : or1Var);
                    if (drawable2 != null) {
                        map3 = l7.c;
                        synchronized (map3) {
                            map3.put(str, drawable2);
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                sh1.g.h0(this.d, this.e);
                return;
            default:
                s02.a.b(this.d, this.e, true);
                return;
        }
    }
}
