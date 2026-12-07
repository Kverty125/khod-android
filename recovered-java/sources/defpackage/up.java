package defpackage;

import android.R;
import android.content.res.TypedArray;
import android.os.Message;
import android.view.View;
import androidx.appcompat.widget.Toolbar;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
                wi wiVar = (wi) obj;
                if (wiVar.ll && wiVar.isShowing()) {
                    if (!wiVar.nn) {
                        TypedArray typedArrayObtainStyledAttributes = wiVar.getContext().obtainStyledAttributes(new int[]{R.attr.windowCloseOnTouchOutside});
                        wiVar.mm = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                        wiVar.nn = true;
                    }
                    if (wiVar.mm) {
                        wiVar.cancel();
                    }
                    break;
                }
                break;
            default:
                w82 w82Var = ((Toolbar) obj).d1;
                w21 w21Var = w82Var != null ? w82Var.d : null;
                if (w21Var != null) {
                    w21Var.collapseActionView();
                }
                break;
        }
    }
}
