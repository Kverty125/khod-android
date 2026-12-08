package defpackage;

import android.R;
import android.content.res.TypedArray;
import android.os.Message;
import android.view.View;
import androidx.appcompat.widget.Toolbar;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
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
                v1 v1Var = (v1) obj;
                if (view == v1Var.ii && (message3 = v1Var.kk) != null) {
                    messageObtain = Message.obtain(message3);
                } else if (view == v1Var.ll && (message2 = v1Var.nn) != null) {
                    messageObtain = Message.obtain(message2);
                } else if (view == v1Var.oo && (message = v1Var.qq) != null) {
                    messageObtain = Message.obtain(message);
                }
                if (messageObtain != null) {
                    messageObtain.sendToTarget();
                }
                v1Var.b0.obtainMessage(1, v1Var.b).sendToTarget();
                break;
            case 2:
                yi yiVar = (yi) obj;
                if (yiVar.ll && yiVar.isShowing()) {
                    if (!yiVar.nn) {
                        TypedArray typedArrayObtainStyledAttributes = yiVar.getContext().obtainStyledAttributes(new int[]{R.attr.windowCloseOnTouchOutside});
                        yiVar.mm = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                        yiVar.nn = true;
                    }
                    if (yiVar.mm) {
                        yiVar.cancel();
                    }
                    break;
                }
                break;
            default:
                m92 m92Var = ((Toolbar) obj).d1;
                b31 b31Var = m92Var != null ? m92Var.d : null;
                if (b31Var != null) {
                    b31Var.collapseActionView();
                }
                break;
        }
    }
}
