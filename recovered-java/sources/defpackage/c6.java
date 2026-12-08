package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c6 {
    public static boolean a(DragEvent dragEvent, TextView textView, Activity activity) {
        l10 k10Var;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                k10Var = new k10(clipData, 3);
            } else {
                m10 m10Var = new m10();
                m10Var.b = clipData;
                m10Var.c = (byte) 3;
                k10Var = m10Var;
            }
            ff2.kk(textView, k10Var.build());
            return true;
        } finally {
            textView.endBatchEdit();
        }
    }

    public static boolean b(DragEvent dragEvent, View view, Activity activity) {
        l10 k10Var;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            k10Var = new k10(clipData, 3);
        } else {
            m10 m10Var = new m10();
            m10Var.b = clipData;
            m10Var.c = (byte) 3;
            k10Var = m10Var;
        }
        ff2.kk(view, k10Var.build());
        return true;
    }
}
