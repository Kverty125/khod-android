package defpackage;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class h6 implements n6, DialogInterface.OnClickListener {
    public w1 c;
    public i6 d;
    public CharSequence e;
    public final /* synthetic */ o6 f;

    public h6(o6 o6Var) {
        this.f = o6Var;
    }

    @Override // defpackage.n6
    public final boolean b() {
        w1 w1Var = this.c;
        if (w1Var != null) {
            return w1Var.isShowing();
        }
        return false;
    }

    @Override // defpackage.n6
    public final int c() {
        return 0;
    }

    @Override // defpackage.n6
    public final void dismiss() {
        w1 w1Var = this.c;
        if (w1Var != null) {
            w1Var.dismiss();
            this.c = null;
        }
    }

    @Override // defpackage.n6
    public final Drawable e() {
        return null;
    }

    @Override // defpackage.n6
    public final void f(CharSequence charSequence) {
        this.e = charSequence;
    }

    @Override // defpackage.n6
    public final void g(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.n6
    public final void kk(int i) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.n6
    public final void ll(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.n6
    public final void mm(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.n6
    public final void nn(int i, int i2) {
        if (this.d == null) {
            return;
        }
        o6 o6Var = this.f;
        v1 v1Var = new v1(o6Var.getPopupContext());
        r1 r1Var = (r1) v1Var.b;
        CharSequence charSequence = this.e;
        if (charSequence != null) {
            r1Var.d = charSequence;
        }
        i6 i6Var = this.d;
        int selectedItemPosition = o6Var.getSelectedItemPosition();
        r1Var.rr = i6Var;
        r1Var.ss = this;
        r1Var.vv = selectedItemPosition;
        r1Var.uu = true;
        w1 w1VarB = v1Var.b();
        this.c = w1VarB;
        AlertController$RecycleListView alertController$RecycleListView = w1VarB.h.f;
        alertController$RecycleListView.setTextDirection(i);
        alertController$RecycleListView.setTextAlignment(i2);
        this.c.show();
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        o6 o6Var = this.f;
        o6Var.setSelection(i);
        if (o6Var.getOnItemClickListener() != null) {
            o6Var.performItemClick(null, i, this.d.getItemId(i));
        }
        dismiss();
    }

    @Override // defpackage.n6
    public final int oo() {
        return 0;
    }

    @Override // defpackage.n6
    public final CharSequence pp() {
        return this.e;
    }

    @Override // defpackage.n6
    public final void qq(ListAdapter listAdapter) {
        this.d = (i6) listAdapter;
    }
}
