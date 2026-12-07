package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class da {
    public static final ca a = new ca(v41.jj((int) ((Runtime.getRuntime().maxMemory() / 1024) / 16), 2048, 8192));

    public static Bitmap a(String str, File file, int i) {
        ca caVar = a;
        Bitmap bitmap = (Bitmap) caVar.get(str);
        if (bitmap != null) {
            return bitmap;
        }
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i2 = 1;
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(file.getPath(), options);
            if (options.outWidth <= 0 || options.outHeight <= 0) {
                return null;
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            int[] iArr = ba.a;
            int i3 = options.outWidth;
            int i4 = options.outHeight;
            if (i3 > 0 && i4 > 0 && i > 0) {
                int iMax = Math.max(i3, i4);
                while (true) {
                    int i5 = i2 << 1;
                    if (iMax / i5 < i) {
                        break;
                    }
                    i2 = i5;
                }
            }
            options2.inSampleSize = i2;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file.getPath(), options2);
            if (bitmapDecodeFile == null) {
                return null;
            }
            caVar.put(str, bitmapDecodeFile);
            return bitmapDecodeFile;
        } catch (Exception unused) {
            return null;
        } catch (OutOfMemoryError unused2) {
            caVar.evictAll();
            return null;
        }
    }
}
