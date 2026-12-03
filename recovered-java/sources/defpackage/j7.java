package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import java.io.File;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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

    @Override // java.lang.Runnable
    public final void run() {
        Object yp1Var;
        Object yp1Var2;
        Object yp1Var3;
        Bitmap bitmap;
        switch (this.c) {
            case 0:
                Context context = this.d;
                String str = this.e;
                boolean z = false;
                try {
                    File fileB = l7.b(context, str);
                    if (fileB.isFile()) {
                        try {
                            yp1Var3 = BitmapFactory.decodeFile(fileB.getPath());
                        } catch (Throwable th) {
                            yp1Var3 = new yp1(th);
                        }
                        if (yp1Var3 instanceof yp1) {
                            yp1Var3 = null;
                        }
                        bitmap = (Bitmap) yp1Var3;
                    } else {
                        bitmap = null;
                    }
                    if (bitmap != null) {
                        long jLastModified = fileB.lastModified();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (jLastModified > 0 && jCurrentTimeMillis - jLastModified > 2592000000L) {
                            z = true;
                        }
                        yp1Var = new BitmapDrawable(context.getResources(), bitmap);
                    } else {
                        if (fileB.isFile()) {
                            fileB.delete();
                        }
                        yp1Var = l7.a(context, str);
                    }
                    break;
                } catch (Throwable th2) {
                    yp1Var = new yp1(th2);
                }
                if (yp1Var instanceof yp1) {
                    yp1Var = null;
                }
                Drawable drawable = (Drawable) yp1Var;
                mo1 mo1Var = new mo1();
                HashMap map = l7.c;
                synchronized (map) {
                    Object obj = (List) l7.d.remove(str);
                    if (obj == null) {
                        obj = za0.c;
                    }
                    mo1Var.c = obj;
                    HashMap map2 = l7.e;
                    if (drawable == null) {
                        map2.put(str, Long.valueOf(System.currentTimeMillis()));
                    } else {
                        map2.remove(str);
                        map.put(str, drawable);
                    }
                }
                l7.a.post(new v4(mo1Var, drawable, (byte) 2));
                if (z) {
                    try {
                        yp1Var2 = l7.a(context, str);
                        break;
                    } catch (Throwable th3) {
                        yp1Var2 = new yp1(th3);
                    }
                    Drawable drawable2 = (Drawable) (yp1Var2 instanceof yp1 ? null : yp1Var2);
                    if (drawable2 != null) {
                        HashMap map3 = l7.c;
                        synchronized (map3) {
                            map3.put(str, drawable2);
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                hg1.g.h0(this.d, this.e);
                return;
        }
    }
}
