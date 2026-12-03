package defpackage;

import android.R;
import android.content.res.TypedArray;
import android.os.Message;
import android.view.View;
import androidx.appcompat.widget.Toolbar;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class up implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ up(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message message;
        Message message2;
        Message message3;
        byte b = this.c;
        Message messageObtain = null;
        messageObtain = null;
        Object obj = this.d;
        switch (b) {
            case 0:
                ((m) obj).a();
                break;
            case 1:
                u1 u1Var = (u1) obj;
                if (view == u1Var.ii && (message3 = u1Var.kk) != null) {
                    messageObtain = Message.obtain(message3);
                } else if (view == u1Var.ll && (message2 = u1Var.nn) != null) {
                    messageObtain = Message.obtain(message2);
                } else if (view == u1Var.oo && (message = u1Var.qq) != null) {
                    messageObtain = Message.obtain(message);
                }
                if (messageObtain != null) {
                    messageObtain.sendToTarget();
                }
                u1Var.b0.obtainMessage(1, u1Var.b).sendToTarget();
                break;
            case 2:
                qi qiVar = (qi) obj;
                if (qiVar.ll && qiVar.isShowing()) {
                    if (!qiVar.nn) {
                        TypedArray typedArrayObtainStyledAttributes = qiVar.getContext().obtainStyledAttributes(new int[]{R.attr.windowCloseOnTouchOutside});
                        qiVar.mm = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                        qiVar.nn = true;
                    }
                    if (qiVar.mm) {
                        qiVar.cancel();
                    }
                    break;
                }
                break;
            default:
                a72 a72Var = ((Toolbar) obj).d1;
                e21 e21Var = a72Var != null ? a72Var.d : null;
                if (e21Var != null) {
                    e21Var.collapseActionView();
                }
                break;
        }
    }
}
