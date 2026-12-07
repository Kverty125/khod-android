package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b6 {
    public static boolean a(DragEvent dragEvent, TextView textView, Activity activity) {
        k10 j10Var;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                j10Var = new j10(clipData, 3);
            } else {
                l10 l10Var = new l10();
                l10Var.b = clipData;
                l10Var.c = (byte) 3;
                j10Var = l10Var;
            }
            le2.kk(textView, j10Var.build());
            return true;
        } finally {
            textView.endBatchEdit();
        }
    }

    public static boolean b(DragEvent dragEvent, View view, Activity activity) {
        k10 j10Var;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            j10Var = new j10(clipData, 3);
        } else {
            l10 l10Var = new l10();
            l10Var.b = clipData;
            l10Var.c = (byte) 3;
            j10Var = l10Var;
        }
        le2.kk(view, j10Var.build());
        return true;
    }
}
