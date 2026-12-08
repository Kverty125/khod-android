package defpackage;

import android.view.ContentInfo;
import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class df2 {
    public static String[] a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    public static p10 b(View view, p10 p10Var) {
        ContentInfo contentInfoC = p10Var.a.c();
        Objects.requireNonNull(contentInfoC);
        ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoC);
        if (contentInfoPerformReceiveContent == null) {
            return null;
        }
        return contentInfoPerformReceiveContent == contentInfoC ? p10Var : new p10(new n10(contentInfoPerformReceiveContent));
    }
}
