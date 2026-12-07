package defpackage;

import android.view.ContentInfo;
import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class je2 {
    public static String[] a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    public static o10 b(View view, o10 o10Var) {
        ContentInfo contentInfoC = o10Var.a.c();
        Objects.requireNonNull(contentInfoC);
        ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoC);
        if (contentInfoPerformReceiveContent == null) {
            return null;
        }
        return contentInfoPerformReceiveContent == contentInfoC ? o10Var : new o10(new m10(contentInfoPerformReceiveContent));
    }
}
