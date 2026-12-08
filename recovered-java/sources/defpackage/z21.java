package defpackage;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class z21 implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, n31 {
    public y21 c;
    public x1 d;
    public iv0 e;

    @Override // defpackage.n31
    public final void a(y21 y21Var, boolean z) {
        x1 x1Var;
        if ((z || y21Var == this.c) && (x1Var = this.d) != null) {
            x1Var.dismiss();
        }
    }

    @Override // defpackage.n31
    public final boolean mm(y21 y21Var) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        y21 y21Var = this.c;
        iv0 iv0Var = this.e;
        hv0 hv0Var = iv0Var.h;
        if (hv0Var == null) {
            hv0Var = new hv0(iv0Var);
            iv0Var.h = hv0Var;
        }
        y21Var.qq(hv0Var.getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.e.a(this.c, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        y21 y21Var = this.c;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.d.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.d.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                y21Var.c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return y21Var.performShortcut(i, keyEvent, 0);
    }
}
