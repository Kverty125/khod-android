package defpackage;

import android.view.ContentInfo;
import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class oc2 {
    public static String[] a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    public static i10 b(View view, i10 i10Var) {
        ContentInfo contentInfoC = i10Var.a.c();
        Objects.requireNonNull(contentInfoC);
        ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoC);
        if (contentInfoPerformReceiveContent == null) {
            return null;
        }
        return contentInfoPerformReceiveContent == contentInfoC ? i10Var : new i10(new g10(contentInfoPerformReceiveContent));
    }
}
