package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b6 {
    public static boolean a(DragEvent dragEvent, TextView textView, Activity activity) {
        e10 d10Var;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                d10Var = new d10(clipData, 3);
            } else {
                f10 f10Var = new f10();
                f10Var.b = clipData;
                f10Var.c = (byte) 3;
                d10Var = f10Var;
            }
            qc2.kk(textView, d10Var.build());
            return true;
        } finally {
            textView.endBatchEdit();
        }
    }

    public static boolean b(DragEvent dragEvent, View view, Activity activity) {
        e10 d10Var;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            d10Var = new d10(clipData, 3);
        } else {
            f10 f10Var = new f10();
            f10Var.b = clipData;
            f10Var.c = (byte) 3;
            d10Var = f10Var;
        }
        qc2.kk(view, d10Var.build());
        return true;
    }
}
